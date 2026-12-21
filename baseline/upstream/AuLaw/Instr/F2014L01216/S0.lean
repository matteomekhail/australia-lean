import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2014L01216
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2014L01216/1", .inForce, []⟩
noncomputable def «1~2» : Sec := ⟨"/au/li/F2014L01216/1~2", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2014L01216/2", .inForce, []⟩
noncomputable def «2~2» : Sec := ⟨"/au/li/F2014L01216/2~2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2014L01216/3", .inForce, []⟩
noncomputable def «3~2» : Sec := ⟨"/au/li/F2014L01216/3~2", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2014L01216/4", .inForce, []⟩
noncomputable def «4~2» : Sec := ⟨"/au/li/F2014L01216/4~2", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2014L01216/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1~2», «2», «2~2», «3», «3~2», «4», «4~2», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2014L01216/", "", "", secs,
  [⟨"1", ["1", "1~2"]⟩, ⟨"2", ["2", "2~2"]⟩, ⟨"3", ["3", "3~2"]⟩, ⟨"4", ["4", "4~2"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2014L01216
