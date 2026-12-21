import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00971
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00971/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00971/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00971/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00971/4", .inForce, [("1", .inForce), ("1/def:29 MHz band", .inForce), ("1/def:36 MHz band", .inForce), ("1/def:landcraft", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00971/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00971/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00971/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00971/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00971/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:basic restrictions", .inForce), ("2/def:EME standard", .inForce), ("2/def:EME standard/a", .inForce), ("2/def:EME standard/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00971/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00971
