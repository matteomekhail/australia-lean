import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2000B00087
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2000B00087/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2000B00087/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2000B00087/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2000B00087/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2000B00087/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2000B00087/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2000B00087/15", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("1/i/iv", .inForce), ("1/i/v", .inForce), ("1/i/vi", .inForce), ("1/i/vii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2000B00087/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/i", .inForce), ("3/i/ii", .inForce), ("3/i/iii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2000B00087/17", .inForce, [("a", .inForce), ("b", .inForce), ("i", .inForce), ("i/ii", .inForce), ("d", .inForce), ("i", .inForce), ("i", .inForce), ("i/ii", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2000B00087/18", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2000B00087/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2000B00087/3", .inForce, [("def:Act", .inForce), ("def:PrepCom", .inForce), ("def:taxable supply", .inForce), ("def:tax invoice", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2000B00087/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2000B00087/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2000B00087/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2000B00087/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2000B00087/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2000B00087/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2000B00087/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2000B00087
