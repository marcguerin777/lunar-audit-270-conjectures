/-
  LUNAR OS — Lean 4 certification of the screening rules applied to the 270 conjectures
  Marc Guérin, développeur indépendant, Lausanne, 24 December 2026
  License: CC BY 4.0

  The rules certified here are the rules executed by LUNAR OS after the applicability review.

  Observations that are recorded but do not reject a conjecture:
    - CheckM contamination and completeness. MIMAG tiers (Bowers et al. 2017,
      Nature Biotechnology 35:725-731, doi 10.1038/nbt.3893) qualify
      metagenome-assembled genomes. They do not prove a conjecture false.
    - RefSeq staff suppression for genome length. A length-based removal is not
      a demonstration that the conjecture is false.
    - TM-score below 0.50 (Xu & Zhang 2010, Bioinformatics 26:889-895,
      doi 10.1093/bioinformatics/btq066) measures fold similarity.
    - pLDDT below 70 (Jumper et al. 2021, Nature 596:583-589,
      doi 10.1038/s41586-021-03819-2) measures confidence of a predicted backbone.

  A conjecture is rejected only if a demonstrated failure is recorded.
  Novelty is not concluded from the absence of a prior-art hit.
-/

namespace LunarAudit

inductive Status where
  | REJECTED
  | INCONCLUSIVE_DATA_MISSING
  | VIABLE_KNOWN
  | VIABLE_NOVEL
  | VIABLE_NOVELTY_NOT_ASSESSED
  deriving DecidableEq, Repr

structure Record where
  demonstratedFailure : Bool
  traceabilityGap : Bool
  experimentallySupported : Bool
  priorPublicDescription : Bool
  patentDisclosed : Bool
  deriving Repr

def classify (r : Record) : Status :=
  if r.demonstratedFailure then
    Status.REJECTED
  else if r.traceabilityGap then
    Status.INCONCLUSIVE_DATA_MISSING
  else if r.experimentallySupported || r.priorPublicDescription || r.patentDisclosed then
    Status.VIABLE_KNOWN
  else
    Status.VIABLE_NOVELTY_NOT_ASSESSED

theorem rejected_only_if_demonstrated_failure (r : Record)
    (h : classify r = Status.REJECTED) :
    r.demonstratedFailure = true := by
  unfold classify at h
  by_cases hf : r.demonstratedFailure = true
  · exact hf
  · rw [if_neg hf] at h
    by_cases hg : r.traceabilityGap = true
    · rw [if_pos hg] at h
      cases h
    · rw [if_neg hg] at h
      by_cases hk : (r.experimentallySupported || r.priorPublicDescription || r.patentDisclosed) = true
      · rw [if_pos hk] at h
        cases h
      · rw [if_neg hk] at h
        cases h

theorem no_demonstrated_failure_not_rejected (r : Record)
    (h : r.demonstratedFailure = false) :
    classify r ≠ Status.REJECTED := by
  unfold classify
  simp [h]
  split
  · decide
  · split <;> decide

theorem prior_description_is_known (r : Record)
    (hf : r.demonstratedFailure = false)
    (hg : r.traceabilityGap = false)
    (hp : r.priorPublicDescription = true) :
    classify r = Status.VIABLE_KNOWN := by
  unfold classify
  simp [hf, hg, hp]

theorem novelty_not_assessed_means_no_prior_status (r : Record)
    (h : classify r = Status.VIABLE_NOVELTY_NOT_ASSESSED) :
    r.demonstratedFailure = false ∧
    r.traceabilityGap = false ∧
    r.experimentallySupported = false ∧
    r.priorPublicDescription = false ∧
    r.patentDisclosed = false := by
  unfold classify at h
  cases hf : r.demonstratedFailure
  · cases hg : r.traceabilityGap
    · cases he : r.experimentallySupported
      · cases hp : r.priorPublicDescription
        · cases hd : r.patentDisclosed
          · exact ⟨rfl, rfl, rfl, rfl, rfl⟩
          · simp [hf, hg, he, hp, hd] at h
        · simp [hf, hg, he, hp] at h
      · simp [hf, hg, he] at h
    · simp [hf, hg] at h
  · simp [hf] at h

theorem classification_never_novel (r : Record) :
    classify r ≠ Status.VIABLE_NOVEL := by
  unfold classify
  split
  · decide
  · split
    · decide
    · split <;> decide

end LunarAudit
