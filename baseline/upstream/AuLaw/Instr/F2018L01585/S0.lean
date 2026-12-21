import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01585
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01585/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01585/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01585/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01585/4", .inForce, [("def:Act", .inForce), ("def:Act", .inForce), ("def:consumer entity", .inForce), ("def:Finance", .inForce), ("def:General Government Sector entity", .inForce), ("def:ICT", .inForce), ("def:Service Delivery Office (SDO)", .inForce), ("def:shared corporate services", .inForce), ("def:the special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01585/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01585/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01585/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01585/8", .inForce, [("1", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01585/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01585
