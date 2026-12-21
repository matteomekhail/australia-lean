import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A05147
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A05147/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A05147/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A05147/11", .inForce, [("def:charge", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A05147/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A05147/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A05147/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A05147/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/ca", .inForce), ("1/d", .inForce), ("2", .inForce), ("4", .inForce), ("4/def:ACCC’s telecommunications functions and powers", .inForce), ("4/def:ACMA’s telecommunications functions", .inForce), ("4/def:ACMA’s telecommunications functions/a", .inForce), ("4/def:ACMA’s telecommunications functions/b", .inForce), ("4/def:ACMA’s telecommunications functions/c", .inForce), ("4/def:ACMA’s telecommunications powers", .inForce), ("4/def:ACMA’s telecommunications powers/a", .inForce), ("4/def:ACMA’s telecommunications powers/b", .inForce), ("4/def:ACMA’s telecommunications powers/c", .inForce), ("4/def:cost", .inForce), ("4/def:cost/a", .inForce), ("4/def:cost/b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A05147/16", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A05147/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A05147/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A05147/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A05147/5", .inForce, [("def:ACCC", .inForce), ("def:ACMA", .inForce), ("def:carrier", .inForce), ("def:carrier licence", .inForce), ("def:eligible Territory", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A05147/6", .inForce, [("def:charge", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A05147/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A05147/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A05147/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A05147/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A05147
