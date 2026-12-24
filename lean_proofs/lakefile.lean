import Lake
open Lake DSL

package «lunar_audit» where
  version := v!"0.2.0"

lean_lib «LunarAudit» where
  roots := #[`LunarAudit]

@[default_target]
lean_exe «lunar_audit_check» where
  root := `LunarAudit.Main