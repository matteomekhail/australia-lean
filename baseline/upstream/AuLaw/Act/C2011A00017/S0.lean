import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2011A00017
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2011A00017/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2011A00017/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2011A00017/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2011A00017/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2011A00017/13", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2011A00017/15", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("c/vii", .inForce), ("c/viii", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2011A00017/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2011A00017/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «17A» : Sec := ⟨"/au/act/C2011A00017/17A", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2011A00017/18", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2011A00017/19", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2011A00017/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2011A00017/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2011A00017/4", .inForce, [("1A", .inForce), ("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2011A00017/5", .inForce, [("def:applicant", .inForce), ("def:application", .inForce), ("def:civil penalty provision", .inForce), ("def:Commonwealth authority", .inForce), ("def:eligible court", .inForce), ("def:eligible court/a", .inForce), ("def:eligible court/b", .inForce), ("def:excluded proceedings", .inForce), ("def:genuine steps statement", .inForce), ("def:genuine steps statement/a", .inForce), ("def:genuine steps statement/b", .inForce), ("def:lawyer", .inForce), ("def:respondent", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2011A00017/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2011A00017/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2011A00017/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2011A00017/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «15», «16», «17», «17A», «18», «19», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2011A00017/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17A"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2011A00017
