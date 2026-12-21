import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1997B01840
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1997B01840/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F1997B01840/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F1997B01840/11", .inForce, [("1", .inForce), ("1/def:bean bag", .inForce), ("1/def:bean bag cover", .inForce), ("1/def:bean bag filling", .inForce), ("1/def:child", .inForce), ("1/def:child/a", .inForce), ("1/def:child/b", .inForce), ("1/def:slide", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «11A» : Sec := ⟨"/au/li/F1997B01840/11A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «11B» : Sec := ⟨"/au/li/F1997B01840/11B", .inForce, [("1", .inForce), ("1/def:elastic luggage strap", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «11C» : Sec := ⟨"/au/li/F1997B01840/11C", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F1997B01840/12", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1997B01840/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1997B01840/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1997B01840/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1997B01840/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1997B01840/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1997B01840/7", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1997B01840/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1997B01840/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «11A», «11B», «11C», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1997B01840/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11A", "11B", "11C"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1997B01840
