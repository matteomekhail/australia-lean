import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1958A00069
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1958A00069/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1958A00069/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1958A00069/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1958A00069/4", .inForce, [("def:the amended agreement", .inForce), ("def:the Commission", .inForce), ("def:the former agreement", .inForce), ("def:the termination agreement", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1958A00069/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1958A00069/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1958A00069/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1958A00069/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1958A00069/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1958A00069/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1958A00069
