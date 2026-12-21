import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2017A00009
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2017A00009/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2017A00009/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2017A00009/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2017A00009/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2017A00009/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2017A00009/5", .inForce, [("def:hazardous waste permit application", .inForce), ("def:indexation day", .inForce), ("def:index number", .inForce), ("def:March quarter", .inForce), ("def:property of any kind belonging to a State", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2017A00009/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2017A00009/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2017A00009/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2017A00009/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:base March quarter", .inForce), ("4/def:reference March quarter", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2017A00009/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2017A00009
