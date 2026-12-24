/-
  LUNAR OS — Formal Lean 4 Certification of Deterministic Screening Rules
  Author: Marc Guérin (Lausanne, Switzerland), December 2026
  License: CC BY 4.0

  All numerical thresholds are sourced from peer-reviewed literature:
    1. MIMAG CheckM contamination <= 10% (ceiling) / <= 5% (high quality) and
       completeness >= 50% (medium quality floor):
       Bowers et al. (2017), Nature Biotechnology 35:725-731 (DOI: 10.1038/nbt.3893)
    2. NCBI RefSeq staff quality suppression:
       NCBI RefSeq Genome Exclusion Criteria (official Datasets API)
    3. Structural fold similarity TM-score >= 0.50:
       Xu & Zhang (2010), Bioinformatics 26(7):889-895 (DOI: 10.1093/bioinformatics/btq066)
    4. AlphaFold backbone confidence pLDDT >= 70:
       Jumper et al. (2021), Nature 596:583-589 (DOI: 10.1038/s41586-021-03819-2)
-/

namespace LunarAudit

inductive Status where
  | REJECTED
  | INCONCLUSIVE_DATA_MISSING
  | VIABLE_KNOWN
  | VIABLE_NOVEL
  deriving DecidableEq, Repr

structure ConjectureMetrics where
  id : Nat
  refseqStaffSuppressed : Bool
  maxContamX100 : Nat
  sysContamGt5 : Bool
  minCompX100 : Nat
  tmMaxX100 : Nat
  plddtMinX100 : Nat
  noPublicAccessions : Bool
  sraUnresolved : Bool
  singleSampleUnreplicated : Bool
  anthropicFinding : Bool
  patentFiled : Bool
  deriving Repr

def hasHardViolation (m : ConjectureMetrics) : Bool :=
  m.refseqStaffSuppressed ||
  (m.maxContamX100 > 1000) ||
  m.sysContamGt5 ||
  (m.minCompX100 < 5000) ||
  (m.tmMaxX100 > 0 && m.tmMaxX100 < 50) ||
  (m.plddtMinX100 > 0 && m.plddtMinX100 < 7000)

def hasTraceabilityGap (m : ConjectureMetrics) : Bool :=
  (m.noPublicAccessions && !m.anthropicFinding) ||
  m.sraUnresolved ||
  (m.singleSampleUnreplicated && !m.anthropicFinding)

def classify (m : ConjectureMetrics) : Status :=
  if hasHardViolation m then
    Status.REJECTED
  else if hasTraceabilityGap m then
    Status.INCONCLUSIVE_DATA_MISSING
  else if m.anthropicFinding || m.patentFiled then
    Status.VIABLE_KNOWN
  else
    Status.VIABLE_NOVEL

theorem mimag_contam_gt10_rejected (m : ConjectureMetrics)
    (h : m.maxContamX100 > 1000) :
    classify m = Status.REJECTED := by
  unfold classify hasHardViolation
  simp [h]

theorem mimag_comp_lt50_rejected (m : ConjectureMetrics)
    (h : m.minCompX100 < 5000) :
    classify m = Status.REJECTED := by
  unfold classify hasHardViolation
  simp [h]

theorem refseq_suppressed_rejected (m : ConjectureMetrics)
    (h : m.refseqStaffSuppressed = true) :
    classify m = Status.REJECTED := by
  unfold classify hasHardViolation
  simp [h]

theorem tm_score_lt050_rejected (m : ConjectureMetrics)
    (hpos : m.tmMaxX100 > 0) (hlt : m.tmMaxX100 < 50) :
    classify m = Status.REJECTED := by
  unfold classify hasHardViolation
  simp [hpos, hlt]

theorem plddt_lt70_rejected (m : ConjectureMetrics)
    (hpos : m.plddtMinX100 > 0) (hlt : m.plddtMinX100 < 7000) :
    classify m = Status.REJECTED := by
  unfold classify hasHardViolation
  simp [hpos, hlt]

theorem no_rejection_without_hard_violation (m : ConjectureMetrics)
    (h : hasHardViolation m = false) :
    classify m ≠ Status.REJECTED := by
  unfold classify
  rw [h]
  simp only [Bool.false_eq_true, ↓reduceIte]
  split
  · decide
  · split <;> decide

theorem viable_novel_guarantees (m : ConjectureMetrics)
    (h : classify m = Status.VIABLE_NOVEL) :
    hasHardViolation m = false ∧
    hasTraceabilityGap m = false ∧
    m.anthropicFinding = false ∧
    m.patentFiled = false := by
  unfold classify at h
  cases hv : hasHardViolation m
  · cases hg : hasTraceabilityGap m
    · cases hf : m.anthropicFinding
      · cases hp : m.patentFiled
        · exact ⟨rfl, rfl, rfl, rfl⟩
        · simp [hv, hg, hf, hp] at h
      · simp [hv, hg, hf] at h
    · simp [hv, hg] at h
  · simp [hv] at h

end LunarAudit
