import Lake
open Lake DSL

package «lunar_audit» where
  version := v!"0.2.0"

@[default_target]
lean_lib «LunarAudit» where
  roots := #[
    `LunarAudit.Core.Constraints,
    `LunarAudit.Core.Filtering,
    `LunarAudit.Core.Reproducibility,
    `LunarAudit.Biology.StructuralConstraints,
    `LunarAudit.Main
  ]
