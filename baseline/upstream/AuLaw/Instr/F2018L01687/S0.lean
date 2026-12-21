import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01687
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01687/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L01687/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L01687/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L01687/12", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L01687/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L01687/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/a/iii", .inForce), ("4/a/iv", .inForce), ("4/a/v", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/i", .inForce), ("4/d/ii", .inForce), ("5", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2018L01687/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2018L01687/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2018L01687/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2018L01687/18", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01687/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01687/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01687/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01687/5", .inForce, [("def:Act", .inForce), ("def:alternate airport", .inForce), ("def:Annex", .inForce), ("def:curfew period", .inForce), ("def:engage in conduct", .inForce), ("def:engage in conduct/a", .inForce), ("def:engage in conduct/b", .inForce), ("def:involved in an emergency", .inForce), ("def:land", .inForce), ("def:maximum take", .inForce), ("def:noise certificate", .inForce), ("def:noise level", .inForce), ("def:regular public transport operation", .inForce), ("def:regular public transport operation/a", .inForce), ("def:regular public transport operation/b", .inForce), ("def:regular public transport operation/c", .inForce), ("def:take off", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01687/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01687/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01687/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01687/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01687/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01687
