import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00397
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00397/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00397/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00397/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00397/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00397/5", .inForce, [("def:Social Security Act", .inForce), ("def:Student Assistance Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00397/6", .inForce, [("a", .inForce), ("b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/def:approved scholarship course", .inForce), ("4/def:qualification period", .inForce), ("4/def:qualification test day", .inForce), ("4/def:undertaking full-time study", .inForce), ("4/def:undertaking qualifying study", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00397/7", .inForce, [("a", .inForce), ("b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/def:approved scholarship course", .inForce), ("4/def:qualification period", .inForce), ("4/def:qualification test day", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00397/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00397
