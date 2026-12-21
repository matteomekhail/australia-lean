import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00150
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2024L00150/sch1/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2024L00150/sch1/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2024L00150/sch1/3", .inForce, []⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2024L00150/sch1/4", .inForce, []⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2024L00150/sch1/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/6» : Sec := ⟨"/au/li/F2024L00150/sch1/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("4", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2024L00150/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00150/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00150/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00150/4", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00150/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00150/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «sch1/6», «1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00150/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5", "sch1/6"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00150
