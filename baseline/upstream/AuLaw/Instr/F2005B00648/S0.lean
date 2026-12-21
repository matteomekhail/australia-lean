import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2005B00648
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2005B00648/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2005B00648/2", .inForce, [("def:accreditation check", .inForce), ("def:accreditation test guide", .inForce), ("def:approved synthetic trainer", .inForce), ("def:credit", .inForce), ("def:synthetic flight trainer", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2005B00648/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2005B00648/4", .inForce, [("1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2005B00648/5", .inForce, [("1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2005B00648/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2005B00648/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2005B00648
