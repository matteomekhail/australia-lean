import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00024
open AuLaw

noncomputable def «10» : Sec := ⟨"/au/li/F2018L00024/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00024/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00024/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00024/4", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00024/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«10», «2», «3», «4», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00024/", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00024
