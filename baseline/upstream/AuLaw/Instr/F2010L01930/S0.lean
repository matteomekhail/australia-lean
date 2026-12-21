import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2010L01930
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2010L01930/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2010L01930/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2010L01930/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2010L01930/4", .inForce, []⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F2010L01930/4A", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2010L01930/5", .inForce, [("def:cleat", .inForce), ("def:cord", .inForce), ("def:cord/a", .inForce), ("def:cord/b", .inForce), ("def:cord guide", .inForce), ("def:retail packaging", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2010L01930/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2010L01930/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2010L01930/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2010L01930/9", .inForce, [("a", .inForce), ("i", .inForce), ("i/ii", .inForce), ("i/iii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2010L01930/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2010L01930
