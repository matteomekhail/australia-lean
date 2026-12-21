import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01315
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01315/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A01315/10", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A01315/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A01315/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A01315/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A01315/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A01315/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A01315/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2004A01315/17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2004A01315/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2004A01315/19", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01315/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01315/3", .inForce, [("def:administering authority", .inForce), ("def:administering authority/a", .inForce), ("def:administering authority/b", .inForce), ("def:allowance by way of salary", .inForce), ("def:basic contributions fund", .inForce), ("def:basic contributions fund/a", .inForce), ("def:basic contributions fund/b", .inForce), ("def:complying superannuation fund", .inForce), ("def:individual base superannuation guarantee shortfall", .inForce), ("def:new scheme contribution period", .inForce), ("def:new scheme entry time", .inForce), ("def:office holder", .inForce), ("def:parliamentary allowance", .inForce), ("def:parliamentary allowance/a", .inForce), ("def:parliamentary allowance/a/i", .inForce), ("def:parliamentary allowance/a/ii", .inForce), ("def:parliamentary allowance/b", .inForce), ("def:parliamentary allowance/c", .inForce), ("def:QE day", .inForce), ("def:RSA", .inForce), ("def:salary", .inForce), ("def:self managed superannuation fund", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01315/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01315/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:general election", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01315/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01315/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A01315/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2A", .inForce), ("2B", .inForce), ("2C", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/c/i", .inForce), ("5/c/ii", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A01315/9", .inForce, [("def:fund", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01315/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01315
