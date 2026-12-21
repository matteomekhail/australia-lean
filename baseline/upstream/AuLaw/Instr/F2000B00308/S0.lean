import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2000B00308
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2000B00308/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2000B00308/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2000B00308/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2000B00308/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2000B00308/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2000B00308/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2000B00308/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2000B00308/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2000B00308/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2000B00308/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2000B00308/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2000B00308/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2000B00308/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2000B00308/21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2000B00308/22", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2000B00308/23", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2000B00308/24", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2000B00308/25", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("3", .inForce), ("3/def:exceptional circumstances", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/au/li/F2000B00308/26", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("2/i/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/au/li/F2000B00308/27", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("1/b", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("1/d", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("2", .inForce), ("2/def:Deputy Registrar of the Tribunal", .inForce)]⟩
noncomputable def «28» : Sec := ⟨"/au/li/F2000B00308/28", .inForce, []⟩
noncomputable def «29» : Sec := ⟨"/au/li/F2000B00308/29", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2000B00308/3", .inForce, [("def:Act", .inForce), ("def:Convention", .inForce), ("def:Convention/a", .inForce), ("def:Convention/i", .inForce), ("def:Convention/i/ii", .inForce), ("def:Convention/i/iii", .inForce), ("def:Convention/i/iv", .inForce), ("def:Convention/a", .inForce), ("def:Convention/b", .inForce), ("def:Convention/c", .inForce), ("def:official of the Tribunal", .inForce), ("def:Registrar of the Tribunal", .inForce), ("def:Statute", .inForce), ("def:taxable supply", .inForce), ("def:tax invoice", .inForce), ("def:Tribunal", .inForce)]⟩
noncomputable def «30» : Sec := ⟨"/au/li/F2000B00308/30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:SES employee", .inForce)]⟩
noncomputable def «31» : Sec := ⟨"/au/li/F2000B00308/31", .inForce, []⟩
noncomputable def «32» : Sec := ⟨"/au/li/F2000B00308/32", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:old regulations", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2000B00308/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2000B00308/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2000B00308/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/def:law of Australia", .inForce), ("2/def:permanent resident of Australia", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2000B00308/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2000B00308/8", .inForce, [("a", .inForce), ("i", .inForce), ("i/ii", .inForce), ("i/iii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2000B00308/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «30», «31», «32», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2000B00308/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2000B00308
