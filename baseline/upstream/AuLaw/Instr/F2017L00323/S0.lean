import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00323
open AuLaw

noncomputable def «13» : Sec := ⟨"/au/li/F2017L00323/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2017L00323/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2017L00323/15", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00323/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00323/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00323/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«13», «14», «15», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00323/", "", "", secs,
  [⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00323
