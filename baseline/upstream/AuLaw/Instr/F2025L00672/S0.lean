import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00672
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00672/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00672/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00672/4", .inForce, [("def:multi", .inForce), ("def:Rules", .inForce), ("def:short", .inForce), ("def:third-party parking service provider", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00672/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00672/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «6», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00672/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00672
