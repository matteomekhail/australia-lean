import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01260
open AuLaw

noncomputable def «3» : Sec := ⟨"/au/li/F2022L01260/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01260/4", .inForce, [("1", .inForce), ("1/def:Commonwealth Social Services Department", .inForce), ("1/def:DAT Act", .inForce), ("1/def:DAT (Consequential Amendments) Act", .inForce), ("1/def:Queensland Health", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01260/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01260/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L01260/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01260/", "", "", secs,
  [⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01260
