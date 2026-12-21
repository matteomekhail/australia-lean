import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00270
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00270/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00270/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00270/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00270/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:Australian-France Maritime Delimitation Agreement Southern Boundary", .inForce), ("1/def:baseline", .inForce), ("1/def:Fishery", .inForce), ("1/def:Heard Island Plateau", .inForce), ("1/def:incidental take", .inForce), ("1/def:holder", .inForce), ("1/def:mackerel icefish", .inForce), ("1/def:Management Plan", .inForce), ("1/def:Territory of Heard Island and McDonald Islands", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00270/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00270/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00270
