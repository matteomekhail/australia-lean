import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01260
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01260/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A01260/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A01260/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A01260/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A01260/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2004A01260/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A01260/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A01260/16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2004A01260/17", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2004A01260/18", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/act/C2004A01260/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01260/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01260/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01260/4", .inForce, [("def:amended Customs Act", .inForce), ("def:CEO", .inForce), ("def:import cut", .inForce), ("def:ITM import amendments", .inForce), ("def:ITM import amendments/a", .inForce), ("def:ITM import amendments/a/i", .inForce), ("def:ITM import amendments/a/ii", .inForce), ("def:ITM import amendments/a/iii", .inForce), ("def:ITM import amendments/a/iv", .inForce), ("def:ITM import amendments/a/v", .inForce), ("def:ITM import amendments/b", .inForce), ("def:ITM import amendments/c", .inForce), ("def:ITM import amendments/d", .inForce), ("def:ITM import commencement date", .inForce), ("def:turn", .inForce), ("def:unamended Customs Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01260/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01260/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01260/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A01260/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A01260/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01260/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01260
