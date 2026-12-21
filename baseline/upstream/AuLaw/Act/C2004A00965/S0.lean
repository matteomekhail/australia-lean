import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00965
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00965/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A00965/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/def:RFA annual report", .inForce), ("7/def:RFA review report", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/au/act/C2004A00965/10A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A00965/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A00965/12", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00965/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00965/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00965/4", .inForce, [("def:comprehensive, adequate and representative reserve system", .inForce), ("def:forest and wood products industry", .inForce), ("def:forest and wood products industry/a", .inForce), ("def:forest and wood products industry/b", .inForce), ("def:National Forest Policy Statement", .inForce), ("def:plantation", .inForce), ("def:RFA", .inForce), ("def:RFA/a", .inForce), ("def:RFA/a/i", .inForce), ("def:RFA/a/ii", .inForce), ("def:RFA/a/iii", .inForce), ("def:RFA/a/iv", .inForce), ("def:RFA/a/v", .inForce), ("def:RFA/b", .inForce), ("def:RFA/c", .inForce), ("def:RFA/d", .inForce), ("def:RFA/e", .inForce), ("def:RFA forestry operations", .inForce), ("def:RFA forestry operations/a", .inForce), ("def:RFA forestry operations/b", .inForce), ("def:RFA forestry operations/c", .inForce), ("def:RFA forestry operations/d", .inForce), ("def:RFA wood", .inForce), ("def:State", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C2004A00965/4A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00965/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00965/6", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00965/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A00965/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A00965/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «2», «3», «4», «4A», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00965/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00965
