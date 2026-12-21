import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01730
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01730/1", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L01730/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("3/d/iii", .inForce), ("3/d/iv", .inForce), ("3/d/v", .inForce), ("3/d/vi", .inForce), ("3/d/vii", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2023L01730/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2023L01730/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2023L01730/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01730/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01730/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01730/4", .inForce, [("def:ABN", .inForce), ("def:ABN/a", .inForce), ("def:ABN/b", .inForce), ("def:Code", .inForce), ("def:commodity", .inForce), ("def:commodity linked slope", .inForce), ("def:Consumer Price Index", .inForce), ("def:currency terms", .inForce), ("def:petajoule", .inForce), ("def:pricing formula", .inForce), ("def:pricing indication", .inForce), ("def:quarter", .inForce), ("def:supplier gas offer", .inForce), ("def:supplier gas offer/a", .inForce), ("def:supplier gas offer/b", .inForce), ("def:take or pay multiplier", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01730/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01730/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/h/i", .inForce), ("1/h/ii", .inForce), ("1/h/iii", .inForce), ("1/h/iv", .inForce), ("1/h/v", .inForce), ("1/h/vi", .inForce), ("1/h/vii", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/l/i", .inForce), ("1/l/ii", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01730/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iv", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01730/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/g/i", .inForce), ("1/g/ii", .inForce), ("1/g/iii", .inForce), ("1/g/iv", .inForce), ("1/g/v", .inForce), ("1/g/vi", .inForce), ("1/g/vii", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/k/i", .inForce), ("1/k/ii", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01730/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01730
