import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01646
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01646/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A01646/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A01646/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A01646/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A01646/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A01646/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A01646/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A01646/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2004A01646/17", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01646/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01646/3", .inForce, [("1", .inForce), ("1/def:Australia", .inForce), ("1/def:Australia/a", .inForce), ("1/def:Australia/b", .inForce), ("1/def:Australian aircraft", .inForce), ("1/def:Australian aircraft/a", .inForce), ("1/def:Australian aircraft/b", .inForce), ("1/def:Australian aircraft/c", .inForce), ("1/def:Australian coastal sea", .inForce), ("1/def:Australian ship", .inForce), ("1/def:Australian ship/a", .inForce), ("1/def:Australian ship/b", .inForce), ("1/def:Convention", .inForce), ("1/def:Foreign Affairs Minister", .inForce), ("3", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A01646/3A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:designated overseas mission", .inForce), ("4/def:official", .inForce), ("4/def:official/a", .inForce), ("4/def:official/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01646/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01646/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01646/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/act/C2004A01646/6A", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01646/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A01646/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3A", .inForce), ("3A/a", .inForce), ("3A/b", .inForce), ("3B", .inForce), ("3B/a", .inForce), ("3B/b", .inForce), ("3C", .inForce), ("3C/a", .inForce), ("3C/b", .inForce), ("4", .inForce), ("4A", .inForce), ("4A/a", .inForce), ("4A/b", .inForce), ("4A/c", .inForce), ("4A/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/d/i", .inForce), ("7/d/ii", .inForce), ("7/e", .inForce), ("7/e/i", .inForce), ("7/e/ii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A01646/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «3A», «4», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01646/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01646
