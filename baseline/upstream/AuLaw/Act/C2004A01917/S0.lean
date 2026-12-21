import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01917
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01917/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01917/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01917/3", .inForce, [("def:Collection Act", .inForce), ("def:external Territory", .inForce), ("def:Indian Ocean Territory", .inForce), ("def:Indian Ocean Territory/a", .inForce), ("def:Indian Ocean Territory/b", .inForce), ("def:installation in the Greater Sunrise special regime area", .inForce), ("def:resources installation", .inForce), ("def:sea installation", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01917/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01917/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01917/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01917/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01917
