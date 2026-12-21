import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01050
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2025L01050/sch1/1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2025L01050/sch1/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2025L01050/sch1/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2025L01050/sch1/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2025L01050/sch1/5", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2025L01050/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01050/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L01050/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L01050/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L01050/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01050/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01050/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01050/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01050/5", .inForce, [("1", .inForce), ("1/def:3.4 GHz band", .inForce), ("1/def:3.4 GHz receiver", .inForce), ("1/def:3.4 GHz spectrum licence", .inForce), ("1/def:adjacent channel", .inForce), ("1/def:adjacent channel selectivity", .inForce), ("1/def:compatibility requirement", .inForce), ("1/def:device boundary criterion", .inForce), ("1/def:device boundary criterion/a", .inForce), ("1/def:device boundary criterion/b", .inForce), ("1/def:fixed licence (point to multipoint system)", .inForce), ("1/def:fixed licence (point to multipoint system)/a", .inForce), ("1/def:fixed licence (point to multipoint system)/b", .inForce), ("1/def:intermodulation response rejection", .inForce), ("1/def:notional receiver performance level", .inForce), ("1/def:RALI MS 47", .inForce), ("1/def:RALI MS 50", .inForce), ("1/def:receiver blocking", .inForce), ("1/def:section 145 determination", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01050/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01050/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01050/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01050/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01050/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01050
