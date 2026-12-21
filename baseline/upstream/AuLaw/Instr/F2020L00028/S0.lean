import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00028
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00028/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2020L00028/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2020L00028/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/e/iii", .inForce), ("1/e/iv", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2020L00028/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2020L00028/13", .repealed, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2020L00028/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2020L00028/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2020L00028/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2020L00028/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2020L00028/18", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2020L00028/19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00028/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2020L00028/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2020L00028/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2020L00028/22", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2020L00028/23", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2020L00028/24", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2020L00028/25", .repealed, []⟩
noncomputable def «26» : Sec := ⟨"/au/li/F2020L00028/26", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/au/li/F2020L00028/27", .inForce, [("1", .inForce), ("1/def:relevant amendments", .inForce), ("2", .inForce)]⟩
noncomputable def «28» : Sec := ⟨"/au/li/F2020L00028/28", .inForce, []⟩
noncomputable def «29» : Sec := ⟨"/au/li/F2020L00028/29", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00028/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00028/4", .inForce, [("def:Act", .inForce), ("def:affected area", .inForce), ("def:commercial debt", .inForce), ("def:drought", .inForce), ("def:maximum loan amount", .inForce), ("def:maximum loan amount/a", .inForce), ("def:maximum loan amount/b", .inForce), ("def:program", .inForce), ("def:small business drought loan", .inForce), ("def:small business drought loan/a", .inForce), ("def:small business drought loan/b", .inForce), ("def:small business drought loan/d", .inForce), ("def:small business drought loan/e", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00028/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00028/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/a/v", .inForce), ("2/a/vi", .inForce), ("2/a/vii", .inForce), ("2/a/viii", .inForce), ("2/a/ix", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00028/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L00028/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L00028/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00028/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00028
