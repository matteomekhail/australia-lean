import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00117
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00117/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00117/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L00117/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L00117/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L00117/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L00117/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/a/iv", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2018L00117/15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2018L00117/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2018L00117/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2018L00117/18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2018L00117/19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00117/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2018L00117/20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2018L00117/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2018L00117/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2018L00117/23", .inForce, [("a", .inForce), ("a/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00117/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00117/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00117/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00117/6", .inForce, [("def:Act", .inForce), ("def:appointed member", .inForce), ("def:Board", .inForce), ("def:certificate for the location offset", .inForce), ("def:certificate for the PDV offset", .inForce), ("def:location offset", .inForce), ("def:PDV offset", .inForce), ("def:scheme", .inForce), ("def:SES employee", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00117/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00117/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00117/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00117/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00117
