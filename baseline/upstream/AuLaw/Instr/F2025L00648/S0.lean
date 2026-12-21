import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00648
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00648/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00648/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00648/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00648/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:destroyed", .inForce), ("1/def:destroyed/a", .inForce), ("1/def:destroyed/b", .inForce), ("1/def:immediate family member", .inForce), ("1/def:immediate family member/a", .inForce), ("1/def:immediate family member/b", .inForce), ("1/def:immediate family member/c", .inForce), ("1/def:immediate family member/d", .inForce), ("1/def:immediate family member/e", .inForce), ("1/def:major asset", .inForce), ("1/def:major asset/a", .inForce), ("1/def:major asset/b", .inForce), ("1/def:major damage", .inForce), ("1/def:major damage/a", .inForce), ("1/def:major damage/a/i", .inForce), ("1/def:major damage/a/ii", .inForce), ("1/def:major damage/a/iii", .inForce), ("1/def:major damage/a/iv", .inForce), ("1/def:major damage/b", .inForce), ("1/def:major damage/c", .inForce), ("1/def:seriously injured", .inForce), ("1/def:seriously injured/a", .inForce), ("1/def:seriously injured/b", .inForce), ("1/def:seriously injured/b/i", .inForce), ("1/def:seriously injured/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00648/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00648/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00648/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00648
