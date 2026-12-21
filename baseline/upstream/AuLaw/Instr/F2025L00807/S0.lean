import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00807
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00807/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00807/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00807/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00807/4", .inForce, [("def:Act", .inForce), ("def:battery connected (solar PV) small generation unit", .inForce), ("def:Department", .inForce), ("def:Kyoto Protocol", .inForce), ("def:Program", .inForce), ("def:Paris Agreement", .inForce), ("def:Regulator", .inForce), ("def:small-scale technology certificate", .inForce), ("def:United Nations Framework Convention on Climate Change", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00807/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00807/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00807/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00807
