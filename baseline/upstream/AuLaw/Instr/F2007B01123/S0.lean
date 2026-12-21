import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007B01123
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2007B01123/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2007B01123/10", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2007B01123/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2007B01123/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2007B01123/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2007B01123/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2007B01123/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2007B01123/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2007B01123/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2007B01123/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2007B01123/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2007B01123/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2007B01123/21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2007B01123/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2007B01123/23", .inForce, []⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2007B01123/24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2007B01123/25", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/au/li/F2007B01123/26", .inForce, []⟩
noncomputable def «27» : Sec := ⟨"/au/li/F2007B01123/27", .inForce, []⟩
noncomputable def «28» : Sec := ⟨"/au/li/F2007B01123/28", .inForce, []⟩
noncomputable def «29» : Sec := ⟨"/au/li/F2007B01123/29", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2007B01123/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:entity", .inForce), ("3/def:*national environment protection protocol", .inForce), ("3/def:t", .inForce)]⟩
noncomputable def «3~2» : Sec := ⟨"/au/li/F2007B01123/3~2", .inForce, []⟩
noncomputable def «30» : Sec := ⟨"/au/li/F2007B01123/30", .inForce, []⟩
noncomputable def «31» : Sec := ⟨"/au/li/F2007B01123/31", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «32» : Sec := ⟨"/au/li/F2007B01123/32", .inForce, []⟩
noncomputable def «33» : Sec := ⟨"/au/li/F2007B01123/33", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2007B01123/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2007B01123/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2007B01123/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2007B01123/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2007B01123/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2007B01123/9", .inForce, [("1", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «3~2», «30», «31», «32», «33», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007B01123/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3", "3~2"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007B01123
