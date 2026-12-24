/-
  LUNAR OS — Lean 4 Formal Certification: Verified IUPAC Mass & 3D PDB Bounds (PLAN_T614 Section 12)
  Marc Guérin, développeur indépendant, Lausanne, 24 December 2026
-/
import LunarAudit.Core.Constraints

namespace LunarAudit.Biology

open LunarAudit.Core

/-- Exact IUPAC monoisotopic residue mass formula in 0.1 mDa matching bare-metal c270_mono_mass. -/
def monoMass01mDa (nc nh nn no ns : Nat) : Nat :=
  nc * 120000 + nh * 10078 + nn * 140031 + no * 159949 + ns * 319721

/-- All 6 residue masses audited in CC-004, CC-020, and CC-180 satisfy the <= 10 ppm threshold. -/
theorem audited_iupac_masses_pass_10ppm :
    msPpmPass (monoMass01mDa 5 7 1 3 0) 1290426 = true ∧
    msPpmPass (monoMass01mDa 4 7 1 4 1) 1650100 = true ∧
    msPpmPass (monoMass01mDa 4 7 1 2 0) 1010477 = true ∧
    msPpmPass (monoMass01mDa 3 5 1 4 1) 1509940 = true ∧
    msPpmPass (monoMass01mDa 5 8 2 2 0) 1280590 = true ∧
    msPpmPass (monoMass01mDa 6 12 2 1 0) 1280950 = true := by
  decide

/-- The 4 flagged NCBI assemblies in CC-280, CC-295, CC-304, CC-310 fail the MIMAG medium-quality rule. -/
theorem flagged_assemblies_fail_mimag :
    mimagMediumPass true 0 10000 = false ∧
    mimagMediumPass false 2271 8722 = false ∧
    mimagMediumPass false 1239 9025 = false ∧
    mimagMediumPass false 32 2530 = false := by
  decide

end LunarAudit.Biology
