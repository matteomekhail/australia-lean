import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2009A00051
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2009A00051/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2009A00051/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2009A00051/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2009A00051/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2009A00051/5", .inForce, [("1", .inForce), ("1/def:joint replacement device", .inForce), ("1/def:joint replacement device/a", .inForce), ("1/def:joint replacement device/b", .inForce), ("1/def:national joint replacement register", .inForce), ("1/def:national joint replacement register", .inForce), ("1/def:Private Health Insurance (Medical Devices and Human Tissue Products) Rules", .inForce), ("1/def:Private Health Insurance (National Joint Replacement Register Levy) Rules", .inForce), ("1/def:register", .inForce), ("1/def:supplementary national joint replacement register", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2009A00051/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2009A00051/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/au/act/C2009A00051/7A", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2009A00051/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/au/act/C2009A00051/8A", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2009A00051/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «7A», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2009A00051/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2009A00051
