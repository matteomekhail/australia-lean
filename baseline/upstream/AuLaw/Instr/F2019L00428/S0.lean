import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00428
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00428/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00428/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00428/4", .inForce, [("def:Act", .inForce), ("def:Australian Standard", .inForce), ("def:tampons", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00428/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00428/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F2019L00428/6A", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:Amendment Order", .inForce), ("2/def:new Standard", .inForce), ("2/def:old Standard", .inForce), ("2/def:transitional period", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5», «6», «6A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00428/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00428
