import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00627
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00627/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00627/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L00627/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L00627/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L00627/13", .repealed, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L00627/14", .repealed, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2018L00627/15", .repealed, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2018L00627/16", .repealed, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2018L00627/17", .repealed, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2018L00627/18", .repealed, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2018L00627/19", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00627/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2018L00627/20", .repealed, []⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2018L00627/21", .repealed, []⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2018L00627/22", .repealed, []⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2018L00627/23", .repealed, []⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2018L00627/24", .repealed, []⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2018L00627/25", .repealed, []⟩
noncomputable def «26» : Sec := ⟨"/au/li/F2018L00627/26", .repealed, []⟩
noncomputable def «27» : Sec := ⟨"/au/li/F2018L00627/27", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00627/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00627/4", .inForce, [("def:Act", .inForce), ("def:applicant", .inForce), ("def:enrolled", .inForce), ("def:SDA", .inForce), ("def:specialist disability accommodation", .inForce), ("def:specialist disability accommodation provider", .inForce), ("def:supported independent living", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00627/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00627/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00627/8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00627/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «3», «4», «5», «6», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00627/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00627
