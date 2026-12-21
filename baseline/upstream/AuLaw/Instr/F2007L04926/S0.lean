import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007L04926
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2007L04926/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2007L04926/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2007L04926/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2007L04926/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007L04926/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007L04926
