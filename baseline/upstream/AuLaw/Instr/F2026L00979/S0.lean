import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00979
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00979/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00979/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00979/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00979/4", .inForce, [("def:Act", .inForce), ("def:accounting period", .inForce), ("def:aggregated clearances", .inForce), ("def:aggregated clearances/a", .inForce), ("def:aggregated clearances/b", .inForce), ("def:CNG", .inForce), ("def:deliver (or delivered) for home consumption", .inForce), ("def:excisable CNG", .inForce), ("def:excise-licensed premises", .inForce), ("def:non-excisable CNG", .inForce), ("def:relevant values and factors means,", .inForce), ("def:relevant values and factors means,/a", .inForce), ("def:relevant values and factors means,/b", .inForce), ("def:reliable measurement", .inForce), ("def:reliable measurement/a", .inForce), ("def:reliable measurement/b", .inForce), ("def:reliable measurement/c", .inForce), ("def:reliable measurement/d", .inForce), ("def:reliable measurement/e", .inForce), ("def:reliable measurement/f", .inForce), ("def:settlement period", .inForce), ("def:standard reference conditions", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00979/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00979/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00979/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00979/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00979/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00979
