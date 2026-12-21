import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00351
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00351/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00351/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L00351/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L00351/12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L00351/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L00351/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:fixed component", .inForce), ("2/def:variable component", .inForce), ("2/def:variable component/a", .inForce), ("2/def:variable component/b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2018L00351/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2018L00351/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2018L00351/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2018L00351/18", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00351/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00351/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00351/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00351/5", .inForce, [("def:Act", .inForce), ("def:child", .inForce), ("def:parent", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00351/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00351/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00351/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00351/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00351/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00351
