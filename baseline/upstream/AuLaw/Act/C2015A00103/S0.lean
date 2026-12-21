import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2015A00103
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2015A00103/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2015A00103/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2015A00103/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2015A00103/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2015A00103/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2015A00103/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2015A00103/15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2015A00103/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2015A00103/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2015A00103/4", .inForce, [("def:Appropriation Act", .inForce), ("def:Federation Reform Fund", .inForce), ("def:fuel indexation amount", .inForce), ("def:Fuel Indexation (Road Funding) special account", .inForce), ("def:fuel tax", .inForce), ("def:Infrastructure Department", .inForce), ("def:Infrastructure Minister", .inForce), ("def:Treasury Department", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2015A00103/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2015A00103/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2015A00103/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2015A00103/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2015A00103/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2015A00103/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2015A00103
