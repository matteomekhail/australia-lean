import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01045
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2019L01045/sch1/1", .inForce, []⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2019L01045/sch2/1", .inForce, []⟩
noncomputable def «sch3/1» : Sec := ⟨"/au/li/F2019L01045/sch3/1", .inForce, []⟩
noncomputable def «sch4/1» : Sec := ⟨"/au/li/F2019L01045/sch4/1", .inForce, []⟩
noncomputable def «sch4/1A» : Sec := ⟨"/au/li/F2019L01045/sch4/1A", .inForce, []⟩
noncomputable def «sch4/1B» : Sec := ⟨"/au/li/F2019L01045/sch4/1B", .inForce, []⟩
noncomputable def «sch4/2» : Sec := ⟨"/au/li/F2019L01045/sch4/2", .inForce, []⟩
noncomputable def «sch4/2A» : Sec := ⟨"/au/li/F2019L01045/sch4/2A", .inForce, []⟩
noncomputable def «sch4/3» : Sec := ⟨"/au/li/F2019L01045/sch4/3", .inForce, []⟩
noncomputable def «sch4/4» : Sec := ⟨"/au/li/F2019L01045/sch4/4", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2019L01045/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L01045/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L01045/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L01045/12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L01045/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2019L01045/14", .repealed, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2019L01045/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2019L01045/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2019L01045/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2019L01045/18", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2019L01045/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01045/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2019L01045/20", .inForce, [("1", .inForce), ("1AA", .inForce), ("1A", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2019L01045/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2019L01045/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2019L01045/23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01045/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01045/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01045/5", .inForce, [("def:Act", .inForce), ("def:condemned goods", .inForce), ("def:narcotic goods", .inForce), ("def:narcotic", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01045/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01045/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L01045/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L01045/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch2/1», «sch3/1», «sch4/1», «sch4/1A», «sch4/1B», «sch4/2», «sch4/2A», «sch4/3», «sch4/4», «1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01045/", "", "", secs,
  [⟨"", ["sch1/1", "sch2/1", "sch3/1", "sch4/1", "sch4/1A", "sch4/1B", "sch4/2", "sch4/2A", "sch4/3", "sch4/4"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01045
