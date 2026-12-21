import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01536
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01536/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01536/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01536/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01536/4", .inForce, [("def:leviable fishing concession", .inForce), ("def:leviable SESSF quota fishing permit", .inForce), ("def:leviable SESSF quota SFR", .inForce), ("def:levy", .inForce), ("def:Levy Act", .inForce), ("def:Levy Regulations", .inForce), ("def:Management Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01536/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/b/i", .inForce), ("9/b/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01536/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01536
