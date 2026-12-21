import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00315
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00315/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L00315/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L00315/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2024L00315/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00315/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00315/5", .inForce, [("1", .inForce), ("1/def:ARPANSA standard", .inForce), ("1/def:ARPANSA standard/a", .inForce), ("1/def:ARPANSA standard/b", .inForce), ("1/def:communicate", .inForce), ("1/def:device compliance day", .inForce), ("1/def:device compliance day/a", .inForce), ("1/def:device compliance day/b", .inForce), ("1/def:device compliance day/c", .inForce), ("1/def:licensed device", .inForce), ("1/def:PTS device", .inForce), ("1/def:PTS receiver", .inForce), ("1/def:PTS transmitter", .inForce), ("1/def:relevant PTS licence for a PTS device", .inForce), ("1/def:transmit power control", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00315/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00315/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L00315/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L00315/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «3», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00315/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00315
