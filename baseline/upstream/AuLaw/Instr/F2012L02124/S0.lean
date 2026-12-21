import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2012L02124
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2012L02124/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2012L02124/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2012L02124/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2012L02124/3", .inForce, [("def:Act", .inForce), ("def:AS∕NZS 3823.2:2011", .inForce), ("def:AS∕NZS 4965.1:2008", .inForce), ("def:AS∕NZS 4965.2:2008", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2012L02124/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2012L02124/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:close control air conditioner", .inForce), ("4/def:close-coupled row based cooling units", .inForce), ("4/def:ground loop sourced heat-pump", .inForce), ("4/def:ground water sourced heat-pump", .inForce), ("4/def:multi-split system", .inForce), ("4/def:split system", .inForce), ("4/def:unitary air conditioner", .inForce), ("4/def:water-to-air heat pump", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2012L02124/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2012L02124/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2012L02124/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2012L02124/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2012L02124/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2012L02124
