/-
  LUNAR OS — Lean 4 Formal Certification of Atomic-Claim Screening Rules (PLAN_T614)
  Marc Guérin, développeur indépendant, Lausanne, 24 December 2026
  License: MIT (verification software)

  Scope: Lean 4 certifies mathematical properties of the decision rules and numerical
  thresholds. Lean does NOT prove biological truth; public data and experiments do.
-/

namespace LunarAudit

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
  pdbCount : Nat
  pdbClashCount : Nat
  hasMsCheck : Bool
  msErrGt10ppm : Bool
  isFinding : Bool
  isPatentOrPriorReport : Bool
  epmcRelatedHits : Nat
  deriving Repr

def evalDataClaim (x : AtomicInput) : ClaimStatus :=
  if x.unresolvedSraRuns > 0 then ClaimStatus.DATA_ERROR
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

theorem unresolved_sra_is_data_error (x : AtomicInput) (h : x.unresolvedSraRuns > 0) :
    evalDataClaim x = ClaimStatus.DATA_ERROR := by
  unfold evalDataClaim
  simp [h]

def lipinskiVeberOk (mw_cDa hbd hba : Nat) (xlogp_x10 : Int) (tpsa_x10 rotb : Nat) : Bool :=
  (mw_cDa <= 50000) && (hbd <= 5) && (hba <= 10) && (xlogp_x10 <= 50) && (tpsa_x10 <= 1400) && (rotb <= 10)

theorem pubchem_5_molecules_pass_lipinski_veber :
    lipinskiVeberOk 18318 4 6 (-39) 1260 4 = true ∧
    lipinskiVeberOk 16916 4 6 (-42) 1260 3 = true ∧
    lipinskiVeberOk 14525 3 3 (-7) 641 7 = true ∧
    lipinskiVeberOk 14614 3 4 (-36) 1060 4 = true ∧
    lipinskiVeberOk 14619 3 4 (-30) 893 5 = true := by decide

end LunarAudit