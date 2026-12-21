import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01608
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01608/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01608/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01608/3", .inForce, [("def:Act", .inForce), ("def:AS∕N", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01608/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01608/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:combination", .inForce), ("4/def:f", .inForce), ("4/def:i", .inForce), ("4/def:l", .inForce), ("4/def:n", .inForce), ("4/def:nominal", .inForce), ("4/def:s", .inForce), ("4/def:w", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L01608/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L01608/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L01608/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01608/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01608
