import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03131
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03131/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A03131/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A03131/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A03131/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A03131/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A03131/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A03131/15", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03131/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03131/3", .inForce, [("1", .inForce), ("1/def:award", .inForce), ("1/def:branch", .inForce), ("1/def:Commission", .inForce), ("1/def:Conciliation and Arbitration Act", .inForce), ("1/def:Federation", .inForce), ("1/def:Federation/a", .inForce), ("1/def:Federation/b", .inForce), ("1/def:Federation/b/i", .inForce), ("1/def:Federation/b/ii", .inForce), ("1/def:Federation/c", .inForce), ("1/def:Full Bench", .inForce), ("1/def:industrial action", .inForce), ("1/def:industrial action/a", .inForce), ("1/def:industrial action/b", .inForce), ("1/def:industrial action/c", .inForce), ("1/def:industrial action/d", .inForce), ("1/def:organization", .inForce), ("1/def:Registrar", .inForce), ("1/def:undertaking", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A03131/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03131/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03131/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A03131/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A03131/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A03131/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A03131/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «3A», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03131/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03131
