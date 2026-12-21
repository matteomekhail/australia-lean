import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01382
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01382/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01382/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01382/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01382/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:active ingredient", .inForce), ("1/def:code tables", .inForce), ("1/def:excipient", .inForce), ("1/def:homoeopathic preparation", .inForce), ("1/def:homoeopathic preparation ingredient", .inForce), ("1/def:Regulations", .inForce), ("1/def:TGA eBusiness Services", .inForce), ("1/def:Therapeutic Goods Administration", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01382/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01382/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F2026L01382/6A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01382/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «6A», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01382/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01382
