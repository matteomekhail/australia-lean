import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1970A00008
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1970A00008/1", .inForce, []⟩
noncomputable def «1A» : Sec := ⟨"/au/act/C1970A00008/1A", .inForce, [("def:APS Code of Conduct", .inForce), ("def:paid work", .inForce), ("def:performance standard", .inForce), ("def:serious misconduct", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1970A00008/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/a/i", .inForce), ("1A/a/ii", .inForce), ("1A/b", .inForce), ("1A/c", .inForce), ("1A/d", .inForce), ("1A/d/i", .inForce), ("1A/d/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1970A00008/11", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1970A00008/12", .repealed, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1970A00008/13", .repealed, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C1970A00008/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C1970A00008/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C1970A00008/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «16B» : Sec := ⟨"/au/act/C1970A00008/16B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «16C» : Sec := ⟨"/au/act/C1970A00008/16C", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16A» : Sec := ⟨"/au/act/C1970A00008/16A", .repealed, []⟩
noncomputable def «17» : Sec := ⟨"/au/act/C1970A00008/17", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1970A00008/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1970A00008/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/e/iii", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:laws", .inForce), ("4/def:publishing", .inForce), ("4/def:subordinate legislation", .inForce), ("4/def:subordinate legislation/a", .inForce), ("4/def:subordinate legislation/b", .inForce), ("4/def:subordinate legislation/b/i", .inForce), ("4/def:subordinate legislation/b/ii", .inForce), ("4/def:subordinate legislation/b/iii", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C1970A00008/3A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1970A00008/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1970A00008/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1970A00008/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1970A00008/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1970A00008/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1970A00008/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1A», «10», «11», «12», «13», «14», «15», «16», «16B», «16C», «16A», «17», «2», «3», «3A», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1970A00008/", "", "", secs,
  [⟨"1", ["1", "1A"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16", "16B", "16C", "16A"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1970A00008
