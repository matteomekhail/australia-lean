import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006B01318
open AuLaw

noncomputable def «sch2A/1» : Sec := ⟨"/au/li/F2006B01318/sch2A/1", .inForce, []⟩
noncomputable def «sch2A/2» : Sec := ⟨"/au/li/F2006B01318/sch2A/2", .inForce, []⟩
noncomputable def «sch2A/3» : Sec := ⟨"/au/li/F2006B01318/sch2A/3", .inForce, []⟩
noncomputable def «sch2A/4» : Sec := ⟨"/au/li/F2006B01318/sch2A/4", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2006B01318/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006B01318/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006B01318/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2006B01318/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2006B01318/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2006B01318/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2006B01318/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch2A/1», «sch2A/2», «sch2A/3», «sch2A/4», «1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006B01318/", "", "", secs,
  [⟨"", ["sch2A/1", "sch2A/2", "sch2A/3", "sch2A/4"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006B01318
