import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00778
open AuLaw

noncomputable def «10» : Sec := ⟨"/au/li/F2018L00778/10", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00778/3", .repealed, []⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F2018L00778/4A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «4B» : Sec := ⟨"/au/li/F2018L00778/4B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("8", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("3", .inForce), ("1", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("4", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00778/8", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«10», «3», «4A», «4B», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00778/", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4A", "4B"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00778
