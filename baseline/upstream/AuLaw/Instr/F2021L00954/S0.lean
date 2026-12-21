import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00954
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2021L00954/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00954/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00954/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00954/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:airport service vehicle", .inForce), ("1/def:airport service vehicle/a", .inForce), ("1/def:airport service vehicle/b", .inForce), ("1/def:airport service vehicle/c", .inForce), ("1/def:campervan or motorhome", .inForce), ("1/def:campervan or motorhome/a", .inForce), ("1/def:campervan or motorhome/b", .inForce), ("1/def:concrete pumper", .inForce), ("1/def:concrete pumper/a", .inForce), ("1/def:concrete pumper/b", .inForce), ("1/def:concrete pumper/c", .inForce), ("1/def:concrete pumper/d", .inForce), ("1/def:concrete pumper/e", .inForce), ("1/def:dual-purpose motorcycle", .inForce), ("1/def:dual-purpose motorcycle/a", .inForce), ("1/def:dual-purpose motorcycle/b", .inForce), ("1/def:food or catering van", .inForce), ("1/def:food or catering van/a", .inForce), ("1/def:food or catering van/b", .inForce), ("1/def:mobile crane", .inForce), ("1/def:mobile crane/a", .inForce), ("1/def:mobile crane/b", .inForce), ("1/def:mobile crane/c", .inForce), ("1/def:mobile crane/d", .inForce), ("1/def:mobile crane/e", .inForce), ("1/def:rough terrain crane", .inForce), ("1/def:rough terrain crane/a", .inForce), ("1/def:rough terrain crane/b", .inForce), ("1/def:rough terrain crane/c", .inForce), ("1/def:rough terrain crane/d", .inForce), ("1/def:rough terrain crane/e", .inForce), ("1/def:three", .inForce), ("1/def:three/a", .inForce), ("1/def:three/b", .inForce), ("1/def:three/c", .inForce), ("1/def:two", .inForce), ("1/def:two/a", .inForce), ("1/def:two/b", .inForce), ("1/def:vehicle category", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00954/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00954/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00954
