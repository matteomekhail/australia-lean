import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00397
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2019L00397/sch1/1", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("aa", .inForce), ("aa/i", .inForce), ("aa/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2019L00397/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00397/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00397/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00397/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «1», «3», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00397/", "", "", secs,
  [⟨"", ["sch1/1"]⟩, ⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00397
