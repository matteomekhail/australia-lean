import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01256
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01256/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01256/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01256/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01256/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01256/5", .inForce, [("def:Act", .inForce), ("def:domestic goods", .inForce), ("def:domestic goods/a", .inForce), ("def:domestic goods/b", .inForce), ("def:domestic goods/b/i", .inForce), ("def:domestic goods/b/ii", .inForce), ("def:domestic goods/b/iii", .inForce), ("def:domestic person", .inForce), ("def:domestic person/a", .inForce), ("def:domestic person/b", .inForce), ("def:level of biosecurity risk associated with the second conveyance is low", .inForce), ("def:low", .inForce), ("def:low/a", .inForce), ("def:low/b", .inForce), ("def:low/c", .inForce), ("def:low/d", .inForce), ("def:petroleum", .inForce), ("def:petroleum/a", .inForce), ("def:petroleum/b", .inForce), ("def:petroleum/c", .inForce), ("def:petroleum/c/i", .inForce), ("def:petroleum/c/ii", .inForce), ("def:petroleum/d", .inForce), ("def:petroleum/e", .inForce), ("def:petroleum/e/i", .inForce), ("def:petroleum/e/ii", .inForce), ("def:petroleum industry vessel", .inForce), ("def:petroleum industry vessel/a", .inForce), ("def:petroleum industry vessel/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01256/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01256/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("1/f/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01256/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01256/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01256/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01256
