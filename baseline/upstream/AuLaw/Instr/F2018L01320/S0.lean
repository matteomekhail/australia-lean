import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01320
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01320/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L01320/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L01320/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L01320/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L01320/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L01320/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01320/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01320/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01320/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01320/5", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01320/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01320/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01320/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01320/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01320/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01320
