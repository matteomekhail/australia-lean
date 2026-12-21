import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L00909
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2016L00909/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2016L00909/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2016L00909/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2016L00909/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2016L00909/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2016L00909/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2016L00909/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2016L00909/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L00909/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L00909/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L00909/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L00909/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:destination part", .inForce), ("1/def:Regulated Movements Declaration", .inForce), ("1/def:related origin part", .inForce), ("1/def:Torres Strait permanent biosecurity monitoring zone", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2016L00909/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/e/iii", .inForce), ("1/e/iv", .inForce), ("1/e/v", .inForce), ("1/e/vi", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2016L00909/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2016L00909/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2016L00909/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L00909/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L00909
