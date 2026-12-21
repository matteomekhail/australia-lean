import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01270
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01270/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01270/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01270/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01270/4", .inForce, [("1", .inForce), ("1/def:new Act", .inForce), ("1/def:new measure transition period", .inForce), ("1/def:new regulations", .inForce), ("1/def:on", .inForce), ("1/def:transitional Act", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01270/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F2024L01270/5A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «5A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01270/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01270
