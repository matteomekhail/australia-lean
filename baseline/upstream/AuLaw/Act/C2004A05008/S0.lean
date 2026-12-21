import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A05008
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A05008/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A05008/10", .inForce, [("1", .inForce), ("1/def:Number of refund days", .inForce), ("2", .inForce), ("2/def:licence fee year", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A05008/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A05008/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A05008/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A05008/14", .inForce, [("def:DFRDB Act", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A05008/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A05008/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2004A05008/17", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2004A05008/18", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:completion time", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2004A05008/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A05008/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/act/C2004A05008/20", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:authorised person", .inForce), ("5/def:authorised person/a", .inForce), ("5/def:authorised person/b", .inForce), ("5/def:authorised person/c", .inForce), ("5/def:authorised person/c/i", .inForce), ("5/def:authorised person/c/ii", .inForce), ("5/def:exempt matter", .inForce), ("5/def:exempt matter/a", .inForce), ("5/def:exempt matter/b", .inForce), ("5/def:exempt matter/c", .inForce), ("5/def:exempt matter/d", .inForce), ("5/def:tax", .inForce), ("5/def:tax/a", .inForce), ("5/def:tax/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A05008/3", .inForce, [("def:Bank body", .inForce), ("def:Bank body/a", .inForce), ("def:Bank body/b", .inForce), ("def:Commonwealth Bank", .inForce), ("def:transfer time", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A05008/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A05008/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:SRC Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A05008/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A05008/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A05008/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A05008/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A05008/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A05008
