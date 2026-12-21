import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01284
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01284/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L01284/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L01284/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L01284/12", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L01284/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/def:base year rate of tax", .inForce), ("2/def:current year rate of tax", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L01284/14", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2018L01284/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2018L01284/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01284/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01284/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01284/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01284/5", .inForce, [("def:Act", .inForce), ("def:census population", .inForce), ("def:Commonwealth overseas living allowance", .inForce), ("def:Commonwealth overseas living allowance/a", .inForce), ("def:Commonwealth overseas living allowance/b", .inForce), ("def:Department of Defence", .inForce), ("def:dependant", .inForce), ("def:disabled persons’ car parking permit", .inForce), ("def:disabled persons’ car parking permit/a", .inForce), ("def:disabled persons’ car parking permit/b", .inForce), ("def:disabled persons’ car parking space", .inForce), ("def:disabled persons’ car parking space/a", .inForce), ("def:disabled persons’ car parking space/b", .inForce), ("def:eligible urban area", .inForce), ("def:household effects", .inForce), ("def:medicare benefit", .inForce), ("def:member of the Defence force", .inForce), ("def:permanent resident", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01284/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01284/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce), ("3/f", .inForce), ("3/f/i", .inForce), ("3/f/ii", .inForce), ("3/f/iii", .inForce), ("3/g", .inForce), ("3/g/i", .inForce), ("3/g/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01284/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01284/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01284/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01284
