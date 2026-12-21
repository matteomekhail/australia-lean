import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00221
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00221/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00221/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00221/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L00221/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L00221/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L00221/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L00221/15", .inForce, [("def:old Ordinance", .inForce), ("def:repeal Ordinance", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2025L00221/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2025L00221/17", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2025L00221/18", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00221/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00221/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00221/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00221/5", .inForce, [("def:ACT", .inForce), ("def:ACT road transport law", .inForce), ("def:ACT road transport law/a", .inForce), ("def:ACT road transport law/b", .inForce), ("def:ACT road transport law/c", .inForce), ("def:ACT road transport law/c/i", .inForce), ("def:ACT road transport law/c/ii", .inForce), ("def:ACT road transport law/d", .inForce), ("def:applied ACT road transport law", .inForce), ("def:authority", .inForce), ("def:National Land", .inForce), ("def:power", .inForce), ("def:rules", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00221/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00221/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00221/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00221/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/a/iv", .inForce), ("3/a/v", .inForce), ("3/a/vi", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00221/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00221
