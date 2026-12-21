import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00660
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00660/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00660/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00660/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00660/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00660/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:(Anaes.)", .inForce), ("1/def:(H)", .inForce), ("1/def:relevant provisions", .inForce), ("1/def:relevant service", .inForce), ("1/def:Schedule", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00660/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00660/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00660/8", .inForce, [("1", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00660/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00660/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00660
