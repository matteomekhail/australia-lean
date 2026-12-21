import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01703
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01703/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A01703/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/au/act/C2004A01703/10A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A01703/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A01703/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «12A» : Sec := ⟨"/au/act/C2004A01703/12A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12B» : Sec := ⟨"/au/act/C2004A01703/12B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «12C» : Sec := ⟨"/au/act/C2004A01703/12C", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «12D» : Sec := ⟨"/au/act/C2004A01703/12D", .inForce, []⟩
noncomputable def «12E» : Sec := ⟨"/au/act/C2004A01703/12E", .inForce, []⟩
noncomputable def «12F» : Sec := ⟨"/au/act/C2004A01703/12F", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12G» : Sec := ⟨"/au/act/C2004A01703/12G", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «12H» : Sec := ⟨"/au/act/C2004A01703/12H", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A01703/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01703/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01703/3", .inForce, [("def:appointed member", .inForce), ("def:Committee", .inForce), ("def:Council", .inForce), ("def:digital labour platform", .inForce), ("def:Digital Labour Platform Consultative Committee", .inForce), ("def:digital labour platform operator", .inForce), ("def:digital platform work", .inForce), ("def:member", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01703/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01703/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01703/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1A/c", .inForce), ("1B", .inForce), ("1B/a", .inForce), ("1B/b", .inForce), ("1C", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01703/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A01703/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A01703/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «12A», «12B», «12C», «12D», «12E», «12F», «12G», «12H», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01703/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A", "12B", "12C", "12D", "12E", "12F", "12G", "12H"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01703
