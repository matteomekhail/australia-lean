import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1961A00065
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1961A00065/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1961A00065/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1961A00065/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «11A» : Sec := ⟨"/au/act/C1961A00065/11A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1961A00065/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1961A00065/13", .inForce, [("def:Commonwealth explosives area", .inForce), ("def:Commonwealth land", .inForce), ("def:Commonwealth land/a", .inForce), ("def:Commonwealth land/b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C1961A00065/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C1961A00065/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/act/C1961A00065/16", .inForce, [("1", .inForce), ("4", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C1961A00065/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/act/C1961A00065/18", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/act/C1961A00065/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1961A00065/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/au/act/C1961A00065/20", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/act/C1961A00065/21", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1961A00065/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1961A00065/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1961A00065/5", .inForce, [("def:explosives", .inForce), ("def:explosives/a", .inForce), ("def:explosives/b", .inForce), ("def:explosives/c", .inForce), ("def:handling", .inForce), ("def:vessel", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1961A00065/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1961A00065/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/au/act/C1961A00065/7A", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1961A00065/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1961A00065/9", .inForce, [("a", .inForce), ("ab", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «11A», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «3», «4», «5», «6», «7», «7A», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1961A00065/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11A"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1961A00065
