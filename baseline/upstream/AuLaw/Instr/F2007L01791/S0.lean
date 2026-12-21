import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007L01791
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2007L01791/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2007L01791/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2007L01791/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2007L01791/4", .inForce, [("def:Act", .inForce), ("def:c", .inForce), ("def:r", .inForce), ("def:UNSC", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2007L01791/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2007L01791/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2007L01791/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2007L01791/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007L01791/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007L01791
