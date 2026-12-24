/-
  LUNAR OS — Lean 4 Formal Certification: Core Constraints (PLAN_T614 Section 12)
  Marc Guérin, développeur indépendant, Lausanne, 24 December 2026
  Scope: Certifies mathematical properties of pre-registered screening thresholds.
  Lean does NOT prove biological truth; public data and experiments do.
-/

namespace LunarAudit.Core

/-- Pre-registered MIMAG medium-quality assembly criteria (Bowers et al. 2017, Nat. Biotechnol. 35:725).
    contam_bp is CheckM contamination in basis points (1000 = 10.00%).
    comp_bp is CheckM completeness in basis points (5000 = 50.00%). -/
def mimagMediumPass (suppressed : Bool) (contam_bp comp_bp : Nat) : Bool :=
  (!suppressed) && (contam_bp ≤ 1000) && (comp_bp ≥ 5000)

/-- Integer absolute difference. -/
def absDiff (a b : Nat) : Nat :=
  if a ≥ b then a - b else b - a

/-- Pre-registered Orbitrap monoisotopic mass tolerance <= 10 ppm (Cox & Mann 2008, Nat. Biotechnol. 26:1367).
    Masses in 0.1 mDa (1e-4 Da) integer fixed-point matching the bare-metal kernel. -/
def msPpmPass (calc_01mDa claimed_01mDa : Nat) : Bool :=
  if calc_01mDa == 0 then false
  else (absDiff calc_01mDa claimed_01mDa * 1000000) / calc_01mDa ≤ 10

/-- Squared 3D Euclidean distance in milli-Angstrom^2 (mA^2). -/
def distSq3D (x1 y1 z1 x2 y2 z2 : Int) : Int :=
  let dx := x2 - x1
  let dy := y2 - y1
  let dz := z2 - z1
  dx * dx + dy * dy + dz * dz

/-- Pre-registered stereochemical C-alpha steric clash check >= 2.0 A (Engh & Huber 1991, Acta Cryst. A47:392). -/
def noStericClash (x1 y1 z1 x2 y2 z2 : Int) : Bool :=
  decide (distSq3D x1 y1 z1 x2 y2 z2 ≥ 4000000)

theorem mimag_suppressed_always_fails (contam_bp comp_bp : Nat) :
    mimagMediumPass true contam_bp comp_bp = false := by
  unfold mimagMediumPass
  rfl

theorem mimag_high_contam_fails (s : Bool) (contam_bp comp_bp : Nat) (h : contam_bp > 1000) :
    mimagMediumPass s contam_bp comp_bp = false := by
  unfold mimagMediumPass
  have hb : decide (contam_bp ≤ 1000) = false := by
    simp [Nat.not_le.mpr h]
  cases s <;> simp [hb]

theorem mimag_low_comp_fails (s : Bool) (contam_bp comp_bp : Nat) (h : comp_bp < 5000) :
    mimagMediumPass s contam_bp comp_bp = false := by
  unfold mimagMediumPass
  have hb : decide (comp_bp ≥ 5000) = false := by
    simp [Nat.not_le.mpr h]
  cases s <;> simp [hb]

theorem absDiff_symm (a b : Nat) : absDiff a b = absDiff b a := by
  unfold absDiff
  by_cases h : a ≥ b
  · by_cases h2 : b ≥ a
    · have heq : a = b := Nat.le_antisymm h2 h
      simp [heq]
    · simp [h, h2]
  · have h2 : b ≥ a := Nat.le_of_lt (Nat.lt_of_not_ge h)
    simp [h, h2]

theorem msPpmPass_exact_match (m : Nat) (hm : m > 0) :
    msPpmPass m m = true := by
  unfold msPpmPass absDiff
  have hne : (m == 0) = false := by
    cases m with
    | zero => contradiction
    | succ k => rfl
  simp [hne]

end LunarAudit.Core
