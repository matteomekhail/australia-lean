import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L01983
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2016L01983/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L01983/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L01983/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L01983/4", .inForce, [("1", .inForce), ("1/def:compliance period", .inForce), ("1/def:the Act", .inForce), ("1/def:the HESA", .inForce), ("1/def:the NVETR Act", .inForce), ("1/def:VET FEE-HELP student", .inForce), ("1/def:VET unit of study", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L01983/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2016L01983/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L01983/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L01983
