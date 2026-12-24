/-
  LUNAR OS — Lean 4 Formal Certification: Atomic Claim Filtering Rules (PLAN_T614 Section 9 & 12)
  Marc Guérin, développeur indépendant, Lausanne, 24 December 2026
-/
import LunarAudit.Core.Constraints

namespace LunarAudit.Core

inductive ClaimStatus where
  | CONFIRMED_BY_PUBLIC_DATA
  | CONTRADICTED_BY_PUBLIC_DATA
  | PARTIALLY_SUPPORTED
  | INSUFFICIENT_EVIDENCE
  | METHODOLOGY_ERROR
  | DATA_ERROR
  | PRIOR_ART_FOUND
  | COMPUTATIONALLY_SUPPORTED
  | EXPERIMENTALLY_CONFIRMED
  | EXPERIMENTALLY_REFUTED
  deriving DecidableEq, Repr

structure AtomicInput where
  hasStdPublicDb : Bool
  unresolvedSraRuns : Nat
  suppressedGca : Nat
  contamGt10Gca : Nat
  lowCompLt50Gca : Nat
  pdbCount : Nat
  pdbClashCount : Nat
  hasMsCheck : Bool
  msErrGt10ppm : Bool
  isFinding : Bool
  isPatentOrPriorReport : Bool
  epmcRelatedHits : Nat
  deriving Repr, DecidableEq

def hasDataError (x : AtomicInput) : Bool :=
  (x.unresolvedSraRuns > 0) || (x.suppressedGca > 0) || (x.contamGt10Gca > 0) || (x.lowCompLt50Gca > 0)

def evalDataClaim (x : AtomicInput) : ClaimStatus :=
  if hasDataError x then ClaimStatus.DATA_ERROR
  else if (!x.hasStdPublicDb) && (!x.isFinding) then ClaimStatus.INSUFFICIENT_EVIDENCE
  else ClaimStatus.CONFIRMED_BY_PUBLIC_DATA

def evalMolecularClaim (x : AtomicInput) : ClaimStatus :=
  if (x.pdbClashCount > 0) || x.msErrGt10ppm then ClaimStatus.CONTRADICTED_BY_PUBLIC_DATA
  else if (x.pdbCount > 0) || x.hasMsCheck then ClaimStatus.COMPUTATIONALLY_SUPPORTED
  else ClaimStatus.INSUFFICIENT_EVIDENCE

def evalPriorArtClaim (x : AtomicInput) : ClaimStatus :=
  if x.isFinding then ClaimStatus.EXPERIMENTALLY_CONFIRMED
  else if x.isPatentOrPriorReport then ClaimStatus.PRIOR_ART_FOUND
  else if x.epmcRelatedHits > 0 then ClaimStatus.PARTIALLY_SUPPORTED
  else ClaimStatus.INSUFFICIENT_EVIDENCE

def evalMechanismClaim (x : AtomicInput) : ClaimStatus :=
  if x.isFinding then ClaimStatus.EXPERIMENTALLY_CONFIRMED
  else ClaimStatus.INSUFFICIENT_EVIDENCE

theorem zero_epmc_hits_never_proves_novelty (x : AtomicInput)
    (hf : x.isFinding = false) (hp : x.isPatentOrPriorReport = false) (hz : x.epmcRelatedHits = 0) :
    evalPriorArtClaim x = ClaimStatus.INSUFFICIENT_EVIDENCE := by
  unfold evalPriorArtClaim
  simp [hf, hp, hz]

theorem mimag_or_sra_violation_is_data_error (x : AtomicInput) (h : hasDataError x = true) :
    evalDataClaim x = ClaimStatus.DATA_ERROR := by
  unfold evalDataClaim
  simp [h]

theorem molecular_contradiction_iff_violation (x : AtomicInput) :
    evalMolecularClaim x = ClaimStatus.CONTRADICTED_BY_PUBLIC_DATA ↔
    (x.pdbClashCount > 0 ∨ x.msErrGt10ppm = true) := by
  unfold evalMolecularClaim
  by_cases h : (x.pdbClashCount > 0 ∨ x.msErrGt10ppm = true)
  · simp [h]
  · have hb : ((decide (x.pdbClashCount > 0)) || x.msErrGt10ppm) = false := by
      cases hm : x.msErrGt10ppm <;> simp_all
    simp [hb, h]
    split <;> decide

/-- Non-collapsing atomic decomposition: a data error in Family A does NOT overwrite
    a molecular verdict in Family B/D or a prior-art verdict in Family E. -/
theorem data_error_does_not_collapse_molecular (x y : AtomicInput)
    (hmol : x.pdbCount = y.pdbCount ∧ x.pdbClashCount = y.pdbClashCount ∧
            x.hasMsCheck = y.hasMsCheck ∧ x.msErrGt10ppm = y.msErrGt10ppm) :
    evalMolecularClaim x = evalMolecularClaim y := by
  unfold evalMolecularClaim
  rcases hmol with ⟨h1, h2, h3, h4⟩
  simp [h1, h2, h3, h4]

end LunarAudit.Core
