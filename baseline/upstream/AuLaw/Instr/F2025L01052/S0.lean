import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01052
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2025L01052/sch1/1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2025L01052/sch1/2", .inForce, []⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2025L01052/sch1/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2025L01052/sch1/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2025L01052/sch2/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch3/1» : Sec := ⟨"/au/li/F2025L01052/sch3/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2025L01052/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01052/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01052/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01052/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01052/5", .inForce, [("1", .inForce), ("1/def:3.4 GHz band", .inForce), ("1/def:3.4 GHz spectrum licence", .inForce), ("1/def:device boundary", .inForce), ("1/def:device boundary criterion", .inForce), ("1/def:earth station protection zone", .inForce), ("1/def:Recommendation ITU-R P.525-4", .inForce), ("1/def:Recommendation ITU-R P.526-15", .inForce), ("1/def:Recommendation ITU-R P.2108-0", .inForce), ("1/def:urban area", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01052/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01052/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/iii", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/d/i", .inForce), ("5/d/ii", .inForce), ("6", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01052/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01052/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/def:change time", .inForce), ("4/def:new device boundary", .inForce), ("4/def:old device boundary", .inForce), ("4/def:registration time", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch2/1», «sch3/1», «1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01052/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch2/1", "sch3/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01052
