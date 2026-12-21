import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00478
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00478/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00478/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00478/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00478/4", .inForce, [("def:application", .inForce), ("def:dependent plant variety", .inForce), ("def:PBR", .inForce), ("def:PBR Act", .inForce), ("def:plant variety", .inForce), ("def:section", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00478/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00478/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00478/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00478
