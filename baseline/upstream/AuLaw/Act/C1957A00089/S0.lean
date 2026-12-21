import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1957A00089
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1957A00089/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1957A00089/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1957A00089/3", .inForce, [("def:member of the Forces", .inForce), ("def:the Defence Force", .inForce), ("def:the war", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C1957A00089/3A", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1957A00089/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1957A00089/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1957A00089/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1957A00089/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1957A00089/8", .inForce, []⟩
noncomputable def «8A» : Sec := ⟨"/au/act/C1957A00089/8A", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1957A00089/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «6», «7», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1957A00089/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1957A00089
