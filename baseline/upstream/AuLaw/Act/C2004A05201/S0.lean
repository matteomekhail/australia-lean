import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A05201
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A05201/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A05201/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A05201/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A05201/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A05201/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A05201/14", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A05201/15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A05201/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:exempt matter", .inForce), ("2/def:exempt matter/a", .inForce), ("2/def:exempt matter/b", .inForce), ("2/def:exempt matter/c", .inForce), ("2/def:exempt matter/d", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2004A05201/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A05201/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A05201/3", .inForce, [("def:Commonwealth authority", .inForce), ("def:Commonwealth authority/a", .inForce), ("def:Commonwealth authority/b", .inForce), ("def:Commonwealth authority/c", .inForce), ("def:DASFLEET", .inForce), ("def:DASFLEET asset", .inForce), ("def:lease", .inForce), ("def:motor vehicle", .inForce), ("def:motor vehicle/a", .inForce), ("def:motor vehicle/b", .inForce), ("def:register", .inForce), ("def:registered vehicle", .inForce), ("def:registrar", .inForce), ("def:registration", .inForce), ("def:third", .inForce), ("def:third/a", .inForce), ("def:third/b", .inForce), ("def:trailer", .inForce), ("def:trailer/a", .inForce), ("def:trailer/b", .inForce), ("def:trailer/c", .inForce), ("def:vehicle", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A05201/4", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A05201/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A05201/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A05201/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A05201/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A05201/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:approved form", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A05201/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A05201
