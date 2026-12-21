import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00909
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2017L00909/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2017L00909/sch1/2", .inForce, []⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2017L00909/sch1/3", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2017L00909/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L00909/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L00909/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iv", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00909/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00909/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00909/4", .inForce, [("def:automatic fuel pump system", .inForce), ("def:automatic fuel pump system/a", .inForce), ("def:automatic fuel pump system/b", .inForce), ("def:decorative alcohol fuelled device", .inForce), ("def:decorative alcohol fuelled device/a", .inForce), ("def:decorative alcohol fuelled device/b", .inForce), ("def:European Standard", .inForce), ("def:flame arrester", .inForce), ("def:flame arrester/a", .inForce), ("def:flame arrester/b", .inForce), ("def:footprint", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00909/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00909/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00909/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00909/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00909/9", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00909/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00909
