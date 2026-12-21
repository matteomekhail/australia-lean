import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00642
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00642/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00642/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00642/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00642/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00642/5", .inForce, [("def:Act", .inForce), ("def:community purpose", .inForce), ("def:government body", .inForce), ("def:government body/a", .inForce), ("def:government body/b", .inForce), ("def:government body/c", .inForce), ("def:government body/d", .inForce), ("def:income", .inForce), ("def:indigenous-held land", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00642/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00642/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00642
