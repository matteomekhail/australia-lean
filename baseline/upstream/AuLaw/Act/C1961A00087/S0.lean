import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1961A00087
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1961A00087/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1961A00087/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1961A00087/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1961A00087/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1961A00087/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1961A00087/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1961A00087/3", .inForce, [("1", .inForce), ("1/def:prescribed pensioner", .inForce), ("1/def:the commencing date", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1961A00087/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1961A00087/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:actual unit contribution", .inForce), ("2/def:actual unit entitlement", .inForce), ("2/def:additional unit entitlement,", .inForce), ("2/def:adjusted unit entitlement", .inForce), ("2/def:the prescribed rate", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1961A00087/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1961A00087/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1961A00087/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1961A00087/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1961A00087/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1961A00087
