import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2015L01483
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2015L01483/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2015L01483/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2015L01483/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2015L01483/4", .inForce, [("def:Co", .inForce), ("def:daylight saving period", .inForce), ("def:daylight saving period/a", .inForce), ("def:daylight saving period/b", .inForce), ("def:daylight saving time", .inForce), ("def:legal instrument", .inForce), ("def:legal instrument/a", .inForce), ("def:legal instrument/b", .inForce), ("def:legal instrument/c", .inForce), ("def:legal instrument/d", .inForce), ("def:standard time", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F2015L01483/4A", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2015L01483/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2015L01483/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2015L01483/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2015L01483/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2015L01483/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2015L01483/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2015L01483
