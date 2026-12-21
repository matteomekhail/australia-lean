import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00350
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00350/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00350/10", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L00350/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L00350/12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L00350/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L00350/14", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2018L00350/15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2018L00350/16", .inForce, [("def:commencement day", .inForce), ("def:old rules", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2018L00350/17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2018L00350/18", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00350/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00350/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00350/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00350/5", .inForce, [("def:Act", .inForce), ("def:authorised member", .inForce), ("def:authorised member/a", .inForce), ("def:authorised member/b", .inForce), ("def:Discipline Regulations", .inForce), ("def:member", .inForce), ("def:non", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00350/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00350/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00350/8", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00350/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00350/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00350
