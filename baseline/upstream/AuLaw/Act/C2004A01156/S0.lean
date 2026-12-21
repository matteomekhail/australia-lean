import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01156
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01156/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A01156/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/ca", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A01156/11", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A01156/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01156/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01156/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01156/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01156/5", .inForce, [("def:APRA", .inForce), ("def:collapsed insurer", .inForce), ("def:collapsed insurer/a", .inForce), ("def:collapsed insurer/b", .inForce), ("def:collapsed insurer/c", .inForce), ("def:collapsed insurer levy", .inForce), ("def:collapsed insurer levy day", .inForce), ("def:complying health insurance policy", .inForce), ("def:health benefits fund", .inForce), ("def:levy determination", .inForce), ("def:private health insurer", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01156/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01156/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A01156/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A01156/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01156/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01156
