import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00414
open AuLaw

noncomputable def «x-part-1/1» : Sec := ⟨"/au/li/F2024L00414/x-part-1/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «x-part-1/3» : Sec := ⟨"/au/li/F2024L00414/x-part-1/3", .inForce, []⟩
noncomputable def «x-part-1/4» : Sec := ⟨"/au/li/F2024L00414/x-part-1/4", .inForce, [("def:Act", .inForce), ("def:authorised midwife", .inForce), ("def:authorised nurse practitioner", .inForce), ("def:pharmaceutical benefit", .inForce), ("def:pharmaceutical benefit has a drug", .inForce), ("def:pharmaceutical benefit that has a drug in a relevant form", .inForce)]⟩
noncomputable def «x-part-1/5» : Sec := ⟨"/au/li/F2024L00414/x-part-1/5", .inForce, []⟩
noncomputable def «x-part-2/6» : Sec := ⟨"/au/li/F2024L00414/x-part-2/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «x-part-2/7» : Sec := ⟨"/au/li/F2024L00414/x-part-2/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00414/2", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-part-1/1», «x-part-1/3», «x-part-1/4», «x-part-1/5», «x-part-2/6», «x-part-2/7», «2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00414/", "", "", secs,
  [⟨"", ["x-part-1/1", "x-part-1/3", "x-part-1/4", "x-part-1/5", "x-part-2/6", "x-part-2/7"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00414
