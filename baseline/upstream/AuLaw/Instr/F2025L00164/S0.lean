import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00164
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00164/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00164/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00164/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00164/4", .inForce, [("def:ASTM", .inForce), ("def:biodiesel", .inForce), ("def:conventional diesel", .inForce), ("def:conventional diesel∕paraffinic diesel blend", .inForce), ("def:EN", .inForce), ("def:IP", .inForce), ("def:mg∕kg", .inForce), ("def:% m∕m", .inForce), ("def:paraffinic diesel", .inForce), ("def:% v∕v", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00164/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00164/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00164/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00164
