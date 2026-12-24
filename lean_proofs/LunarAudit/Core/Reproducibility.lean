/-
  LUNAR OS — Lean 4 Formal Certification: Reproducibility & Geometric Symmetry (PLAN_T614 Section 12)
  Marc Guérin, développeur indépendant, Lausanne, 24 December 2026
-/
import LunarAudit.Core.Constraints
import LunarAudit.Core.Filtering

namespace LunarAudit.Core

def evalAllClaims (x : AtomicInput) : ClaimStatus × ClaimStatus × ClaimStatus × ClaimStatus :=
  (evalDataClaim x, evalMolecularClaim x, evalPriorArtClaim x, evalMechanismClaim x)

theorem eval_deterministic (x y : AtomicInput) (h : x = y) :
    evalAllClaims x = evalAllClaims y := by
  rw [h]

theorem int_sq_nonneg (a : Int) : a * a ≥ 0 := by
  cases a with
  | ofNat n =>
    exact Int.ofNat_nonneg (n * n)
  | negSucc n =>
    have h : Int.negSucc n * Int.negSucc n = Int.ofNat ((n + 1) * (n + 1)) := by
      simp [Int.negSucc_mul_negSucc]
    rw [h]
    exact Int.ofNat_nonneg ((n + 1) * (n + 1))

theorem distSq3D_symm (x1 y1 z1 x2 y2 z2 : Int) :
    distSq3D x1 y1 z1 x2 y2 z2 = distSq3D x2 y2 z2 x1 y1 z1 := by
  unfold distSq3D
  dsimp only
  have hsq : ∀ (a b : Int), (b - a) * (b - a) = (a - b) * (a - b) := by
    intro a b
    have : b - a = -(a - b) := by omega
    rw [this, Int.neg_mul_neg]
  rw [hsq x1 x2, hsq y1 y2, hsq z1 z2]

theorem distSq3D_nonneg (x1 y1 z1 x2 y2 z2 : Int) :
    distSq3D x1 y1 z1 x2 y2 z2 ≥ 0 := by
  unfold distSq3D
  dsimp only
  have hx := int_sq_nonneg (x2 - x1)
  have hy := int_sq_nonneg (y2 - y1)
  have hz := int_sq_nonneg (z2 - z1)
  omega

end LunarAudit.Core
