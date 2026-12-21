import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01593
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01593/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01593/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01593/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01593/4", .inForce, [("def:Act", .inForce), ("def:Kyoto Protocol", .inForce), ("def:Paris Agreement", .inForce), ("def:program", .inForce), ("def:United Nations Framework Convention on Climate Change", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01593/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01593/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01593/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01593/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01593
