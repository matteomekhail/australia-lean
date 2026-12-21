import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00876
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00876/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2022L00876/10", .inForce, [("2", .inForce), ("2A", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2022L00876/11", .inForce, [("2A", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00876/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00876/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00876/4", .inForce, [("def:Appropriation Act", .inForce), ("def:Appropriation Act/a", .inForce), ("def:Appropriation Act/b", .inForce), ("def:Appropriation Act/c", .inForce), ("def:Appropriation Act/d", .inForce), ("def:Appropriation Act/e", .inForce), ("def:Appropriation Act/f", .inForce), ("def:appropriation item", .inForce), ("def:entity", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00876/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/a/v", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce), ("2/b/vi", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/e/iii", .inForce), ("2/e/iv", .inForce), ("2/e/v", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/f/iii", .inForce), ("2/f/iv", .inForce), ("2/f/v", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L00876/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3A", .inForce), ("3A/a", .inForce), ("3A/b", .inForce), ("3B", .inForce), ("3C", .inForce), ("3D", .inForce), ("3E", .inForce), ("3F", .inForce), ("3G", .inForce), ("3H", .inForce), ("3I", .inForce), ("3J", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L00876/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4A", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L00876/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2022L00876/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00876/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00876
