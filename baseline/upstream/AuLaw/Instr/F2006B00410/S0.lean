import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006B00410
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2006B00410/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006B00410/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006B00410/3", .inForce, [("1", .inForce), ("1/def:1922 Act", .inForce), ("1/def:1976 Act", .inForce), ("1/def:1990 Act", .inForce), ("1/def:ACT Government Service", .inForce), ("1/def:ACT Government Service/a", .inForce), ("1/def:ACT Government Service/ii", .inForce), ("1/def:ACT Government Service/ii/iii", .inForce), ("1/def:ACT Government Service/ii/iv", .inForce), ("1/def:ACT Government Service/ii/v", .inForce), ("1/def:ASIC", .inForce), ("1/def:eligible employee", .inForce), ("1/def:member", .inForce), ("1/def:PSS member", .inForce), ("1/def:PSS member/a", .inForce), ("1/def:PSS member/b", .inForce), ("1/def:prescribed person", .inForce), ("1/def:private superannuation scheme", .inForce), ("1/def:productivity benefits", .inForce), ("1/def:Public Service Act", .inForce), ("1/def:Public Service Act/a", .inForce), ("1/def:Public Service Act/b", .inForce), ("1/def:top", .inForce), ("1/def:top/a", .inForce), ("1/def:top/a/i", .inForce), ("1/def:top/a/ii", .inForce), ("1/def:top/b", .inForce), ("1/def:top/b/i", .inForce), ("1/def:top/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2006B00410/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2006B00410/5", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006B00410/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006B00410
