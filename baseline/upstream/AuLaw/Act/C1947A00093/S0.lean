import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1947A00093
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1947A00093/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1947A00093/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1947A00093/3", .inForce, [("def:the Constitution", .inForce), ("def:the World Health Organization", .inForce), ("def:the Arrangement", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1947A00093/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1947A00093/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1947A00093/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1947A00093/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1947A00093
