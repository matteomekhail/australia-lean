import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1997B01641
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1997B01641/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F1997B01641/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F1997B01641/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F1997B01641/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F1997B01641/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F1997B01641/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1997B01641/2", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:authorised person", .inForce), ("1/def:authorised person/a", .inForce), ("1/def:authorised person/b", .inForce), ("1/def:employee of the Mission", .inForce), ("1/def:Head of Mission", .inForce), ("1/def:member of the family", .inForce), ("1/def:member of the family/a", .inForce), ("1/def:member of the family/b", .inForce), ("1/def:member of the family/b/i", .inForce), ("1/def:member of the family/b/ii", .inForce), ("1/def:member of the family/b/iii", .inForce), ("1/def:member of the family/b/iv", .inForce), ("1/def:member of the Mission", .inForce), ("1/def:member of the Mission/a", .inForce), ("1/def:member of the Mission/b", .inForce), ("1/def:Mission", .inForce), ("1/def:officer of the Mission", .inForce), ("1/def:taxable supply", .inForce), ("1/def:tax invoice", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1997B01641/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1997B01641/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1997B01641/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1997B01641/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1997B01641/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1997B01641/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1997B01641/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9A» : Sec := ⟨"/au/li/F1997B01641/9A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/a/vi", .inForce), ("1/a/vii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/i/A", .inForce), ("4/b/i/B", .inForce), ("4/b/ii", .inForce), ("4/b/ii/A", .inForce), ("4/b/ii/B", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/i/A", .inForce), ("4/c/i/B", .inForce), ("4/c/ii", .inForce), ("4/c/ii/A", .inForce), ("4/c/ii/B", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/i", .inForce), ("5/a/ii", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("6", .inForce), ("6/def:exceptional circumstances", .inForce)]⟩
noncomputable def «9B» : Sec := ⟨"/au/li/F1997B01641/9B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «9C» : Sec := ⟨"/au/li/F1997B01641/9C", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/ii/A", .inForce), ("e/ii/B", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce)]⟩
noncomputable def «9D» : Sec := ⟨"/au/li/F1997B01641/9D", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9», «9A», «9B», «9C», «9D»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1997B01641/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9A", "9B", "9C", "9D"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1997B01641
