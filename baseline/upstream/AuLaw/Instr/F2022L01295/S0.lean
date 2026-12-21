import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01295
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01295/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01295/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01295/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01295/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01295/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:base", .inForce), ("1/def:base/a", .inForce), ("1/def:base/b", .inForce), ("1/def:pack quantity", .inForce), ("1/def:pricing quantity", .inForce), ("1/def:special patient contribution", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01295/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L01295/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L01295/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01295/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01295
