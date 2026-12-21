import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007L00421
open AuLaw

noncomputable def «10» : Sec := ⟨"/au/li/F2007L00421/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2007L00421/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2007L00421/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2007L00421/4", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2007L00421/6", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2007L00421/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2007L00421/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«10», «2», «3», «4», «6», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007L00421/", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007L00421
