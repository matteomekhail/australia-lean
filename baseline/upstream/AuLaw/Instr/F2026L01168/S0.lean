import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01168
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01168/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01168/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01168/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L01168/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L01168/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L01168/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2026L01168/15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01168/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01168/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01168/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01168/5", .inForce, [("def:Act", .inForce), ("def:insulin pump consumables", .inForce), ("def:insulin pump consumables/a", .inForce), ("def:insulin pump consumables/b", .inForce), ("def:insulin pump consumables/c", .inForce), ("def:insulin pump consumables/d", .inForce), ("def:insulin pump consumables/e", .inForce), ("def:National Board", .inForce), ("def:National Board/a", .inForce), ("def:National Board/b", .inForce), ("def:National Board/c", .inForce), ("def:National Board/d", .inForce), ("def:National Board/e", .inForce), ("def:National Board/f", .inForce), ("def:National Board/g", .inForce), ("def:National Board/h", .inForce), ("def:National Board/i", .inForce), ("def:National Board/j", .inForce), ("def:National Board/k", .inForce), ("def:National Board/l", .inForce), ("def:National Board/m", .inForce), ("def:National Board/n", .inForce), ("def:National Board/o", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01168/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01168/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01168/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01168/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01168/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01168
