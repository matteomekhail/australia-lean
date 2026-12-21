import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00163
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00163/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00163/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00163/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:destroyed", .inForce), ("1/def:immediate family member", .inForce), ("1/def:immediate family member/a", .inForce), ("1/def:immediate family member/b", .inForce), ("1/def:immediate family member/c", .inForce), ("1/def:immediate family member/d", .inForce), ("1/def:immediate family member/e", .inForce), ("1/def:major asset or assets", .inForce), ("1/def:major damage", .inForce), ("1/def:major damage/i", .inForce), ("1/def:major damage/ii", .inForce), ("1/def:major damage/iii", .inForce), ("1/def:major damage/iv", .inForce), ("1/def:major damage/b", .inForce), ("1/def:major damage/c", .inForce), ("1/def:seriously injured", .inForce), ("1/def:seriously injured/a", .inForce), ("1/def:seriously injured/b", .inForce), ("1/def:seriously injured/b/i", .inForce), ("1/def:seriously injured/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00163/5", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00163/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00163
