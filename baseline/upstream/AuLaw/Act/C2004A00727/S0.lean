import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00727
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00727/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00727/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00727/3", .inForce, [("def:approval", .inForce), ("def:approved pathology authority", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00727/4", .inForce, [("aa", .inForce), ("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00727/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:approval days", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00727/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00727
