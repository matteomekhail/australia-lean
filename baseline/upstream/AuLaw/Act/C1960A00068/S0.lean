import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1960A00068
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1960A00068/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1960A00068/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:person contributing on retirement for additional benefits", .inForce), ("2/def:person not contributing on retirement for additional benefits", .inForce), ("2/def:the maximum additional pension contribution", .inForce), ("2/def:the maximum pension rate", .inForce), ("2/def:the minimum pension rate", .inForce), ("2/def:the normal additional pension contribution", .inForce), ("2/def:the normal pension rate", .inForce), ("2/def:the prescribed day", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1960A00068/11", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1960A00068/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1960A00068/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1960A00068/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1960A00068/4", .inForce, [("1", .inForce), ("1/def:the prescribed period", .inForce), ("1/def:the proclaimed date", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1960A00068/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1960A00068/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1960A00068/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1960A00068/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1960A00068/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:reduced benefit contributor", .inForce), ("2/def:the maximum additional pension contribution", .inForce), ("2/def:the maximum pension rate", .inForce), ("2/def:the minimum pension rate", .inForce), ("2/def:the prescribed day", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1960A00068/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1960A00068
