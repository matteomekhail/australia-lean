import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1998B00021
open AuLaw

noncomputable def «sch1A/1» : Sec := ⟨"/au/li/F1998B00021/sch1A/1", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F1998B00021/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1998B00021/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1998B00021/3", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/li/F1998B00021/3A", .inForce, [("1", .inForce), ("1/def:a", .inForce), ("1/def:a", .inForce), ("1/def:d", .inForce), ("2", .inForce), ("2/def:age", .inForce)]⟩
noncomputable def «3B» : Sec := ⟨"/au/li/F1998B00021/3B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:age", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1998B00021/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1998B00021/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/def:qualifying service as a Judge", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1A/1», «1», «2», «3», «3A», «3B», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1998B00021/", "", "", secs,
  [⟨"", ["sch1A/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A", "3B"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1998B00021
