import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00340
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00340/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00340/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00340/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00340/4", .inForce, [("def:acceptable microbiological quality", .inForce), ("def:Act", .inForce), ("def:food standard grade", .inForce), ("def:other purification process", .inForce), ("def:other purification process/a", .inForce), ("def:other purification process/b", .inForce), ("def:other purification process/b/i", .inForce), ("def:other purification process/b/ii", .inForce), ("def:pharmacopoeial grade", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00340/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00340/6", .inForce, [("1", .inForce), ("1/def:Amendment Determination", .inForce), ("1/def:commencement date", .inForce), ("1/def:Former Determination", .inForce), ("1/def:transition period", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00340/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00340
