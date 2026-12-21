import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2017A00063
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2017A00063/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2017A00063/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2017A00063/3", .inForce, [("def:ADI", .inForce), ("def:ADI financial claims scheme", .inForce), ("def:applicable liabilities amount", .inForce), ("def:applicable reporting standard", .inForce), ("def:applicable reporting standard/a", .inForce), ("def:applicable reporting standard/b", .inForce), ("def:levy threshold", .inForce), ("def:quarter", .inForce), ("def:total liabilities amount", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2017A00063/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2017A00063/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2017A00063/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2017A00063/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2017A00063/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2017A00063/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2017A00063
