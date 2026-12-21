import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01635
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01635/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01635/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01635/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01635/4", .inForce, [("def:Act", .inForce), ("def:enabling course", .inForce), ("def:Higher Education Tuition Protection Director", .inForce), ("def:Levy Act", .inForce), ("def:personal information", .inForce), ("def:u", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01635/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01635
