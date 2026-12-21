import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006B00100
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2006B00100/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2006B00100/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2006B00100/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2006B00100/12", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2006B00100/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2006B00100/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2006B00100/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2006B00100/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2006B00100/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/a/v", .inForce), ("2/a/vi", .inForce), ("2/a/vii", .inForce), ("2/b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2006B00100/18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2006B00100/19", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006B00100/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2006B00100/20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2006B00100/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2006B00100/22", .repealed, []⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2006B00100/23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «23AA» : Sec := ⟨"/au/li/F2006B00100/23AA", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:ACT Residential Tenancies Act", .inForce)]⟩
noncomputable def «23A» : Sec := ⟨"/au/li/F2006B00100/23A", .inForce, []⟩
noncomputable def «23B» : Sec := ⟨"/au/li/F2006B00100/23B", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2006B00100/24", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2006B00100/25", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006B00100/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2006B00100/4", .inForce, [("def:Act", .inForce), ("def:fair rent", .inForce), ("def:lease", .inForce), ("def:territory land", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F2006B00100/4A", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2006B00100/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2006B00100/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2006B00100/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2006B00100/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2006B00100/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «23AA», «23A», «23B», «24», «25», «3», «4», «4A», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006B00100/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23", "23AA", "23A", "23B"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006B00100
