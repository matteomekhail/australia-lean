import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00188
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00188/1", .inForce, []⟩
noncomputable def «1~2» : Sec := ⟨"/au/li/F2017L00188/1~2", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00188/2", .inForce, []⟩
noncomputable def «2~2» : Sec := ⟨"/au/li/F2017L00188/2~2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00188/3", .inForce, []⟩
noncomputable def «3~2» : Sec := ⟨"/au/li/F2017L00188/3~2", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00188/4", .inForce, []⟩
noncomputable def «4~2» : Sec := ⟨"/au/li/F2017L00188/4~2", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00188/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00188/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1~2», «2», «2~2», «3», «3~2», «4», «4~2», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00188/", "", "", secs,
  [⟨"1", ["1", "1~2"]⟩, ⟨"2", ["2", "2~2"]⟩, ⟨"3", ["3", "3~2"]⟩, ⟨"4", ["4", "4~2"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00188
