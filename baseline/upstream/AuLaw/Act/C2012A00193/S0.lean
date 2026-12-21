import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2012A00193
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2012A00193/1", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2012A00193/19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «192» : Sec := ⟨"/au/act/C2012A00193/192", .repealed, []⟩
noncomputable def «196» : Sec := ⟨"/au/act/C2012A00193/196", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «197» : Sec := ⟨"/au/act/C2012A00193/197", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce)]⟩
noncomputable def «198» : Sec := ⟨"/au/act/C2012A00193/198", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2012A00193/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/au/act/C2012A00193/20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/aa", .inForce), ("2/b", .inForce)]⟩
noncomputable def «201» : Sec := ⟨"/au/act/C2012A00193/201", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/act/C2012A00193/21", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2012A00193/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2012A00193/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2012A00193/5", .inForce, [("def:Australian Institute of Family Studies", .inForce), ("def:Director of the Australian Institute of Family Studies", .inForce), ("def:gaming machine", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2012A00193/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «19», «192», «196», «197», «198», «2», «20», «201», «21», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2012A00193/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"19", ["19"]⟩, ⟨"192", ["192"]⟩, ⟨"196", ["196"]⟩, ⟨"197", ["197"]⟩, ⟨"198", ["198"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"201", ["201"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2012A00193
