import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00062
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00062/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L00062/10", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L00062/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L00062/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00062/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00062/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00062/4", .inForce, [("def:accredited higher education course", .inForce), ("def:accredited higher education course/a", .inForce), ("def:accredited higher education course/b", .inForce), ("def:accredited secondary course", .inForce), ("def:Act", .inForce), ("def:bridging study for overseas", .inForce), ("def:bridging study for overseas/a", .inForce), ("def:bridging study for overseas/b", .inForce), ("def:ESL course", .inForce), ("def:Masters qualifying course", .inForce), ("def:National Register", .inForce), ("def:Open Learning", .inForce), ("def:Preparatory course", .inForce), ("def:Preparatory course/a", .inForce), ("def:Preparatory course/b", .inForce), ("def:Pre", .inForce), ("def:registered training organisation", .inForce), ("def:special school", .inForce), ("def:special school/a", .inForce), ("def:special school/b", .inForce), ("def:TEQSA", .inForce), ("def:VET", .inForce), ("def:VET course", .inForce), ("def:VET Quality Framework", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00062/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00062/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00062/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L00062/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L00062/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00062/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00062
