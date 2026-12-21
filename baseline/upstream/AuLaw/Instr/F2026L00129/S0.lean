import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00129
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00129/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00129/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L00129/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L00129/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L00129/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L00129/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2026L00129/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2026L00129/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2026L00129/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2026L00129/18", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00129/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00129/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00129/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00129/5", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00129/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00129/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00129/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00129/9", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00129/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00129
