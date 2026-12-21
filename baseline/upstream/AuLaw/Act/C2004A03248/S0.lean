import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03248
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03248/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03248/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03248/3", .inForce, [("def:award", .inForce), ("def:award/a", .inForce), ("def:award/b", .inForce), ("def:Conciliation and Arbitration Act", .inForce), ("def:Fair Work Act", .inForce), ("def:Fair Work Australia", .inForce), ("def:Fair Work (Registered Organisations) Act", .inForce), ("def:Federation", .inForce), ("def:Federation/a", .inForce), ("def:Federation/b", .inForce), ("def:non", .inForce), ("def:non/a", .inForce), ("def:non/b", .inForce), ("def:non/b/i", .inForce), ("def:non/b/ii", .inForce), ("def:non/b/iii", .inForce), ("def:non/b/iii/A", .inForce), ("def:non/b/iii/B", .inForce), ("def:non/b/iii/C", .inForce), ("def:State association", .inForce), ("def:State association/a", .inForce), ("def:State association/a/i", .inForce), ("def:State association/a/ii", .inForce), ("def:State association/a/iii", .inForce), ("def:State association/a/iv", .inForce), ("def:State association/a/v", .inForce), ("def:State association/b", .inForce), ("def:Workplace Relations Act", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03248/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3A", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03248/5", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/ii/A", .inForce), ("a/ii/B", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A03248/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A03248/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A03248/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03248/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03248
