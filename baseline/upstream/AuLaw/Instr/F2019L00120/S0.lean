import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00120
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2019L00120/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00120/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00120/4", .inForce, [("def:Act", .inForce), ("def:authorised person", .inForce), ("def:boundary line", .inForce), ("def:declared area", .inForce), ("def:Geocentric Datum of Australia 1994 (GDA94)", .inForce), ("def:MGA94", .inForce), ("def:land", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00120/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00120
