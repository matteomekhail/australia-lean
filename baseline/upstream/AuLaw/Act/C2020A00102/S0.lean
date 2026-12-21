import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2020A00102
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2020A00102/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2020A00102/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:base quarter", .inForce), ("3/def:index number", .inForce), ("3/def:reference quarter", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2020A00102/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2020A00102/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2020A00102/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2020A00102/14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2020A00102/15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2020A00102/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2020A00102/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2020A00102/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2020A00102/5", .inForce, [("def:administrative fee component", .inForce), ("def:Australian course of study", .inForce), ("def:domestic student", .inForce), ("def:Higher Education Tuition Protection Director", .inForce), ("def:Higher Education Tuition Protection Fund", .inForce), ("def:Higher Education Tuition Protection Fund Advisory Board", .inForce), ("def:leviable provider", .inForce), ("def:new provider", .inForce), ("def:property of any kind belonging to a State", .inForce), ("def:registered higher education provider", .inForce), ("def:risk rated premium component", .inForce), ("def:special tuition protection component", .inForce), ("def:total up", .inForce), ("def:unit of study", .inForce), ("def:unit of study/a", .inForce), ("def:unit of study/b", .inForce), ("def:unit of study/b/i", .inForce), ("def:unit of study/b/ii", .inForce), ("def:up", .inForce), ("def:Up", .inForce), ("def:up", .inForce), ("def:year", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2020A00102/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2020A00102/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2020A00102/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2020A00102/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2020A00102/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2020A00102
