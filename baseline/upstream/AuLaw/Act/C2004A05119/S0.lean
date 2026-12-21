import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A05119
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A05119/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A05119/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A05119/3", .inForce, []⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A05119/3A", .inForce, [("def:amount", .inForce), ("def:CRICOS annual registration charge", .inForce), ("def:schools initial registration charge", .inForce), ("def:schools renewal registration charge", .inForce), ("def:year", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A05119/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A05119/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/act/C2004A05119/5A", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A05119/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A05119/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A05119/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A05119/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «5A», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A05119/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A05119
