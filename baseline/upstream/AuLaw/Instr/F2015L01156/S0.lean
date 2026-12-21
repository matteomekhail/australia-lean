import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2015L01156
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2015L01156/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2015L01156/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/i", .inForce), ("5/i/ii", .inForce), ("6", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2015L01156/3", .inForce, [("def:Act", .inForce), ("def:APRA", .inForce), ("def:character", .inForce), ("def:company name", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2015L01156/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F2015L01156/5A", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2015L01156/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2015L01156/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2015L01156/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2015L01156/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2015L01156/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «3», «4», «5A», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2015L01156/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5A", "5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2015L01156
