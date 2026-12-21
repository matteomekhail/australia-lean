import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01257
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2024L01257/sch1/1", .inForce, []⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2024L01257/sch2/1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2024L01257/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01257/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01257/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01257/4", .inForce, [("1", .inForce), ("1/def:amending Act", .inForce), ("1/def:cultural", .inForce), ("1/def:cultural/a", .inForce), ("1/def:cultural/b", .inForce), ("1/def:eligible assistance animal", .inForce), ("1/def:eligible assistance animal/a", .inForce), ("1/def:eligible assistance animal/b", .inForce), ("1/def:eligible assistance animal/c", .inForce), ("1/def:eligible assistance animal/d", .inForce), ("1/def:Hearing Services Program", .inForce), ("1/def:Hearing Services Program/a", .inForce), ("1/def:Hearing Services Program/b", .inForce), ("1/def:high intensity daily personal activities", .inForce), ("1/def:high intensity daily personal activities/a", .inForce), ("1/def:high intensity daily personal activities/b", .inForce), ("1/def:high intensity daily personal activities/c", .inForce), ("1/def:high intensity daily personal activities/d", .inForce), ("1/def:high intensity daily personal activities/e", .inForce), ("1/def:high intensity daily personal activities/f", .inForce), ("1/def:high intensity daily personal activities/g", .inForce), ("1/def:high intensity daily personal activities/h", .inForce), ("1/def:NDIS Act", .inForce), ("1/def:replacement support determination", .inForce), ("1/def:specialised vehicle driving instructor", .inForce), ("1/def:specialised vehicle driving instructor/a", .inForce), ("1/def:specialised vehicle driving instructor/b", .inForce), ("1/def:standard item", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01257/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01257/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01257/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch2/1», «1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01257/", "", "", secs,
  [⟨"", ["sch1/1", "sch2/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01257
