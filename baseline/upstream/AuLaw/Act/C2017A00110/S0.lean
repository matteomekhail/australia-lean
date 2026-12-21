import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2017A00110
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2017A00110/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2017A00110/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2017A00110/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2017A00110/12", .inForce, [("1", .inForce), ("1/def:base March quarter", .inForce), ("1/def:reference March quarter", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2017A00110/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2017A00110/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2017A00110/15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2017A00110/16", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2017A00110/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2017A00110/3", .inForce, [("def:associated with a commercial broadcasting licence", .inForce), ("def:broadcasting service", .inForce), ("def:commercial radio broadcasting licence", .inForce), ("def:commercial television broadcasting licence", .inForce), ("def:indexation factor", .inForce), ("def:index number", .inForce), ("def:individual transmitter amount", .inForce), ("def:individual transmitter amount cap", .inForce), ("def:tax", .inForce), ("def:termination time", .inForce), ("def:transmitter", .inForce), ("def:transmitter licence", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2017A00110/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2017A00110/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2017A00110/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2017A00110/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:amount of excess", .inForce), ("3/def:days in period of variation", .inForce), ("3/def:days in period of variation/a", .inForce), ("3/def:days in period of variation/b", .inForce), ("3/def:days in the financial year", .inForce), ("4", .inForce), ("4/def:amount of anniversary tax", .inForce), ("4/def:pre", .inForce), ("4/def:pre/a", .inForce), ("4/def:pre/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2017A00110/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2017A00110/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/def:indexation factor", .inForce), ("2/def:previous individual transmitter amount cap", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2017A00110/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2017A00110
