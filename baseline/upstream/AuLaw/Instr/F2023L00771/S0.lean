import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00771
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00771/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L00771/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L00771/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00771/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00771/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00771/4", .inForce, [("def:Act", .inForce), ("def:ANZSIC code", .inForce), ("def:registrable interest", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00771/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00771/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce), ("2/g/iii", .inForce), ("2/g/iv", .inForce), ("2/g/v", .inForce), ("2/g/vi", .inForce), ("2/g/vii", .inForce), ("2/h", .inForce), ("2/h/i", .inForce), ("2/h/ii", .inForce), ("2/h/iii", .inForce), ("2/h/iv", .inForce), ("2/i", .inForce), ("2/i/i", .inForce), ("2/i/ii", .inForce), ("2/i/iii", .inForce), ("2/i/iv", .inForce), ("2/i/v", .inForce), ("2/j", .inForce), ("2/j/i", .inForce), ("2/j/ii", .inForce), ("2/j/iii", .inForce), ("2/j/iv", .inForce), ("2/j/v", .inForce), ("2/j/vi", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00771/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00771/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00771/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00771/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00771
