import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L01910
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2016L01910/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2016L01910/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2016L01910/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2016L01910/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2016L01910/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2016L01910/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/a/vi", .inForce), ("1/a/vii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2016L01910/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2016L01910/16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2016L01910/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2016L01910/18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2016L01910/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L01910/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L01910/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L01910/4", .inForce, [("def:Act", .inForce), ("def:high office", .inForce), ("def:high office/a", .inForce), ("def:high office/b", .inForce), ("def:Organisation", .inForce), ("def:taxable supply", .inForce), ("def:tax invoice", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L01910/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2016L01910/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2016L01910/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2016L01910/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2016L01910/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L01910/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L01910
