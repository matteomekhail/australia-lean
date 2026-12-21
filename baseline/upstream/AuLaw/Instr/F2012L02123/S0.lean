import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2012L02123
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2012L02123/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2012L02123/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2012L02123/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2012L02123/3", .inForce, [("def:Act", .inForce), ("def:AS∕NZS 4776.1.1:2008", .inForce), ("def:AS∕NZS 4776.1.2:2008", .inForce), ("def:AS∕NZS 4776.2:2008", .inForce), ("def:l", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2012L02123/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2012L02123/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2012L02123/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2012L02123/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2012L02123/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2012L02123/9", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2012L02123/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2012L02123
