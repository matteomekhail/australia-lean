import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01239
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01239/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01239/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01239/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L01239/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L01239/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L01239/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01239/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01239/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01239/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01239/5", .inForce, [("def:Act", .inForce), ("def:bulk wheat", .inForce), ("def:entity", .inForce), ("def:exporter", .inForce), ("def:port terminal facility", .inForce), ("def:port terminal facility/a", .inForce), ("def:port terminal facility/b", .inForce), ("def:port terminal facility/c", .inForce), ("def:port terminal facility/d", .inForce), ("def:port terminal service", .inForce), ("def:port terminal service provider", .inForce), ("def:reference prices", .inForce), ("def:shipping stem report", .inForce), ("def:standard terms", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01239/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01239/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01239/8", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01239/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01239/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01239
