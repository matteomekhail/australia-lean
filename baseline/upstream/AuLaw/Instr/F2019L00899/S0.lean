import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00899
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00899/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L00899/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L00899/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00899/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00899/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00899/4", .inForce, [("def:Appropriation Act", .inForce), ("def:Appropriation Act/a", .inForce), ("def:Appropriation Act/b", .inForce), ("def:Appropriation Act/c", .inForce), ("def:Appropriation Act/d", .inForce), ("def:Appropriation Act/e", .inForce), ("def:Appropriation Act/f", .inForce), ("def:Appropriation Act/g", .inForce), ("def:Appropriation Act/h", .inForce), ("def:Appropriation Act/i", .inForce), ("def:Appropriation Act/j", .inForce), ("def:appropriation item", .inForce), ("def:entity", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00899/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce), ("2/b/vi", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce), ("2/d/iv", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/e/iii", .inForce), ("2/e/iv", .inForce), ("2/e/v", .inForce), ("2/e/vi", .inForce), ("2/e/vii", .inForce), ("2/e/viii", .inForce), ("2/e/ix", .inForce), ("2/e/x", .inForce), ("2/e/xi", .inForce), ("2/e/xii", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00899/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/k/i", .inForce), ("3/k/ii", .inForce), ("3/l", .inForce), ("3/m", .inForce), ("3/n", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00899/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L00899/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/k/i", .inForce), ("3/k/ii", .inForce), ("3/l", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L00899/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00899/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00899
