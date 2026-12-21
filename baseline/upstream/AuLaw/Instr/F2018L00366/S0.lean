import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00366
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2018L00366/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00366/3", .inForce, []⟩
noncomputable def «30» : Sec := ⟨"/au/li/F2018L00366/30", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00366/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «30», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00366/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00366
