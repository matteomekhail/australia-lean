import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2009L01305
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2009L01305/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2009L01305/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2009L01305/3", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2009L01305/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2009L01305/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2009L01305
