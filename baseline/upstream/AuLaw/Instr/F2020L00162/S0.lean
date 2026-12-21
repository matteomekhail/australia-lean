import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00162
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00162/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00162/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00162/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00162/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00162/5", .inForce, [("def:CEO", .inForce), ("def:NCA Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00162/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00162/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00162
