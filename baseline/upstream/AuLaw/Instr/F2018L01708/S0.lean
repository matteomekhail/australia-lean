import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01708
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01708/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L01708/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L01708/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L01708/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L01708/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L01708/14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2018L01708/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2018L01708/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2018L01708/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2018L01708/18", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01708/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01708/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01708/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01708/5", .inForce, [("def:Act", .inForce), ("def:State", .inForce), ("def:State ward", .inForce), ("def:welfare and care", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01708/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01708/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01708/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01708/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01708/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01708
