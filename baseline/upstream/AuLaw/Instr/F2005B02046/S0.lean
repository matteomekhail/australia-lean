import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2005B02046
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2005B02046/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2005B02046/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2005B02046/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:Act/a", .inForce), ("1/def:Act/a/i", .inForce), ("1/def:Act/a/ii", .inForce), ("1/def:Act/b", .inForce), ("1/def:Act/c", .inForce), ("1/def:Act/d", .inForce), ("1/def:Act/d/i", .inForce), ("1/def:Act/d/ii", .inForce), ("1/def:Act/d/iii", .inForce), ("1/def:Act/a", .inForce), ("1/def:Act/b", .inForce), ("1/def:Act/a", .inForce), ("1/def:Act/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2005B02046/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2005B02046/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2005B02046/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2005B02046
