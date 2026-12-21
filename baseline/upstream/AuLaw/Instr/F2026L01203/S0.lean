import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01203
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01203/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01203/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01203/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L01203/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L01203/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L01203/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2026L01203/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01203/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01203/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01203/4", .inForce, [("def:Act", .inForce), ("def:claim", .inForce), ("def:driver-trained occupational therapist", .inForce), ("def:driver-trained occupational therapist/a", .inForce), ("def:driver-trained occupational therapist/b", .inForce), ("def:eligible person", .inForce), ("def:motor vehicle", .inForce), ("def:National Law", .inForce), ("def:Scheme", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01203/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01203/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:mobility report", .inForce), ("2/def:mobility report/a", .inForce), ("2/def:mobility report/a/i", .inForce), ("2/def:mobility report/a/ii", .inForce), ("2/def:mobility report/a/iii", .inForce), ("2/def:mobility report/a/iv", .inForce), ("2/def:mobility report/a/v", .inForce), ("2/def:mobility report/b", .inForce), ("2/def:mobility report/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01203/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01203/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01203/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01203/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01203
