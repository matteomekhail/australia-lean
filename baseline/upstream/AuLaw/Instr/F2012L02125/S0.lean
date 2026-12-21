import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2012L02125
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2012L02125/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2012L02125/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2012L02125/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2012L02125/3", .inForce, [("def:Act", .inForce), ("def:AS 1056", .inForce), ("def:AS 1361", .inForce), ("def:AS∕NZS 4234:2008", .inForce), ("def:AS∕NZS", .inForce), ("def:AS∕NZS", .inForce), ("def:Australian Standard", .inForce), ("def:Australian∕New Zealand Standard", .inForce), ("def:CIE Standard", .inForce), ("def:heat loss", .inForce), ("def:heat storage volume", .inForce), ("def:hot water delivery", .inForce), ("def:IEC Standard", .inForce), ("def:mixed hot water delivery", .inForce), ("def:rated hot water delivery", .inForce), ("def:standard", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2012L02125/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2012L02125/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/def:displacement water heater", .inForce), ("4/def:heat exchanger", .inForce), ("4/def:heat exchange water heater", .inForce), ("4/def:heat pump water heater", .inForce), ("4/def:solar water heater", .inForce), ("4/def:storage water heater", .inForce), ("4/def:storage water heater/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2012L02125/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2012L02125/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2012L02125/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2012L02125/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2012L02125/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2012L02125
