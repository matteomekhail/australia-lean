import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00789
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00789/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00789/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00789/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00789/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00789/4", .inForce, [("def:Act", .inForce), ("def:approved form", .inForce), ("def:Internet application", .inForce), ("def:Regulations", .inForce), ("def:visa", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00789/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00789/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00789/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00789/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00789/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00789/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00789
