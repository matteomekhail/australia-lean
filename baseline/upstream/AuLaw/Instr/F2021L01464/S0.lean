import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01464
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01464/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L01464/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01464/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01464/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01464/4", .inForce, [("def:ABN", .inForce), ("def:ACIC", .inForce), ("def:Act", .inForce), ("def:motor vehicle component", .inForce), ("def:motor vehicle component/a", .inForce), ("def:motor vehicle component/b", .inForce), ("def:motor vehicle component/c", .inForce), ("def:national police check", .inForce), ("def:national police check/a", .inForce), ("def:national police check/b", .inForce), ("def:national police check report", .inForce), ("def:national police check report/a", .inForce), ("def:national police check report/b", .inForce), ("def:repairer licence", .inForce), ("def:repairer licence/a", .inForce), ("def:repairer licence/a/i", .inForce), ("def:repairer licence/a/ii", .inForce), ("def:repairer licence/b", .inForce), ("def:repairer licence/b/i", .inForce), ("def:repairer licence/b/ii", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01464/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01464/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01464/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/ii", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L01464/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L01464/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01464/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01464
