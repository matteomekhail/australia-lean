import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2016A00101
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2016A00101/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2016A00101/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2016A00101/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2016A00101/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2016A00101/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2016A00101/5", .inForce, [("def:Australia", .inForce), ("def:export from Australia", .inForce), ("def:India", .inForce), ("def:India/a", .inForce), ("def:India/b", .inForce), ("def:nuclear material", .inForce), ("def:nuclear", .inForce), ("def:nuclear/a", .inForce), ("def:nuclear/b", .inForce), ("def:nuclear/c", .inForce), ("def:nuclear/d", .inForce), ("def:rules", .inForce), ("def:specified international agreements", .inForce), ("def:specified international agreements/a", .inForce), ("def:specified international agreements/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2016A00101/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2016A00101/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2016A00101/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2016A00101/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2016A00101/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2016A00101
