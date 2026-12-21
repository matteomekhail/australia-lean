import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01693
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01693/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01693/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:largest number of overseas student enrolments for a country in 2026", .inForce), ("3/def:total number of overseas student enrolments in 2026", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01693/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/def:CLP", .inForce), ("2/def:CLP/a", .inForce), ("2/def:CLP/b", .inForce), ("2/def:TLP", .inForce), ("2/def:TLP/a", .inForce), ("2/def:TLP/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L01693/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/e", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L01693/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01693/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01693/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01693/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01693/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01693/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01693/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01693/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01693/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01693/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01693
