import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00369
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00369/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00369/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00369/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00369/4", .inForce, [("def:Act", .inForce), ("def:blood", .inForce), ("def:blood components", .inForce), ("def:blood components/a", .inForce), ("def:blood components/b", .inForce), ("def:blood components/c", .inForce), ("def:blood components/d", .inForce), ("def:quality system", .inForce), ("def:secondary-packaging", .inForce), ("def:starting material", .inForce), ("def:starting material/a", .inForce), ("def:starting material/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00369/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00369/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00369/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00369/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00369
