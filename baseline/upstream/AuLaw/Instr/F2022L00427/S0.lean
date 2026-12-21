import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00427
open AuLaw

noncomputable def «sch1/1.1» : Sec := ⟨"/au/li/F2022L00427/sch1/1.1", .inForce, []⟩
noncomputable def «sch1/1.2» : Sec := ⟨"/au/li/F2022L00427/sch1/1.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/1.3» : Sec := ⟨"/au/li/F2022L00427/sch1/1.3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/1.4» : Sec := ⟨"/au/li/F2022L00427/sch1/1.4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/1.5» : Sec := ⟨"/au/li/F2022L00427/sch1/1.5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/2.1» : Sec := ⟨"/au/li/F2022L00427/sch1/2.1", .inForce, []⟩
noncomputable def «sch1/2.2» : Sec := ⟨"/au/li/F2022L00427/sch1/2.2", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/2.3» : Sec := ⟨"/au/li/F2022L00427/sch1/2.3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/2.4» : Sec := ⟨"/au/li/F2022L00427/sch1/2.4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/2.5» : Sec := ⟨"/au/li/F2022L00427/sch1/2.5", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «sch1/2.6» : Sec := ⟨"/au/li/F2022L00427/sch1/2.6", .inForce, []⟩
noncomputable def «sch1/2.7» : Sec := ⟨"/au/li/F2022L00427/sch1/2.7", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2022L00427/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2022L00427/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2022L00427/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2022L00427/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00427/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00427/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00427/4", .inForce, [("def:Act", .inForce), ("def:Christmas Island National Park", .inForce), ("def:Pulu Keeling National Park", .inForce), ("def:territorial sea baseline", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00427/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L00427/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L00427/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L00427/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2022L00427/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1.1», «sch1/1.2», «sch1/1.3», «sch1/1.4», «sch1/1.5», «sch1/2.1», «sch1/2.2», «sch1/2.3», «sch1/2.4», «sch1/2.5», «sch1/2.6», «sch1/2.7», «1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00427/", "", "", secs,
  [⟨"", ["sch1/1.1", "sch1/1.2", "sch1/1.3", "sch1/1.4", "sch1/1.5", "sch1/2.1", "sch1/2.2", "sch1/2.3", "sch1/2.4", "sch1/2.5", "sch1/2.6", "sch1/2.7"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00427
