import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01038
open AuLaw

noncomputable def «12» : Sec := ⟨"/au/li/F2020L01038/12", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01038/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01038/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01038/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01038/5", .inForce, [("def:medication chart", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L01038/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L01038/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L01038/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L01038/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01038/", "", "", secs,
  [⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01038
