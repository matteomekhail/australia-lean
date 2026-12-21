import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00928
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00928/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00928/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00928/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00928/4", .inForce, [("def:Administration Act", .inForce), ("def:dependant", .inForce), ("def:member of a couple", .inForce), ("def:member of the family unit", .inForce), ("def:partner", .inForce), ("def:permanent visa", .inForce), ("def:protection visa", .inForce), ("def:temporary visa", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00928/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00928/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00928
