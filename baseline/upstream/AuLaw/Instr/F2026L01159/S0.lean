import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01159
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01159/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01159/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01159/11", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("b/v", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L01159/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L01159/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L01159/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2026L01159/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2026L01159/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2026L01159/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2026L01159/18", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2026L01159/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01159/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2026L01159/20", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2026L01159/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2026L01159/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2026L01159/23", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01159/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01159/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01159/5", .inForce, [("def:Act", .inForce), ("def:Deputy Registrar", .inForce), ("def:detention centre", .inForce), ("def:legal practitioner", .inForce), ("def:naval vessel", .inForce), ("def:naval vessel/a", .inForce), ("def:naval vessel/a/i", .inForce), ("def:naval vessel/a/ii", .inForce), ("def:naval vessel/a/iii", .inForce), ("def:naval vessel/a/iv", .inForce), ("def:naval vessel/b", .inForce), ("def:Registrar", .inForce), ("def:Registrar of Military Justice", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01159/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01159/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01159/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01159/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01159/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01159
