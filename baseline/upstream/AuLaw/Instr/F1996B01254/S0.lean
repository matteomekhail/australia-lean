import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B01254
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B01254/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B01254/2", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:Marshall Islands", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B01254/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B01254/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B01254/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B01254
