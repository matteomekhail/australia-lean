import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00057
open AuLaw

noncomputable def «10» : Sec := ⟨"/au/li/F2025L00057/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00057/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00057/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00057/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«10», «5», «7», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00057/", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"5", ["5"]⟩, ⟨"7", ["7"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00057
