import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2014L00838
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2014L00838/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2014L00838/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2014L00838/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2014L00838/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2014L00838/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:active constituent in the listed chemical product", .inForce), ("2/def:Agvet Code", .inForce), ("2/def:Agvet Regulations", .inForce), ("2/def:Listing Schedule Table", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2014L00838/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2014L00838/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2014L00838/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2014L00838/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2014L00838
