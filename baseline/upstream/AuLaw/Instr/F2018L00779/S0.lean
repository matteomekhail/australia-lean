import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00779
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00779/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00779/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00779/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00779/4", .inForce, [("def:Act", .inForce), ("def:failure", .inForce), ("def:demerit", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00779/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00779/6", .inForce, [("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/h/i", .inForce), ("4/h/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00779/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00779
