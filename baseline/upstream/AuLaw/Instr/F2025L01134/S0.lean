import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01134
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01134/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01134/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L01134/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L01134/12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L01134/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L01134/14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L01134/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2025L01134/16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2025L01134/17", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2025L01134/18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2025L01134/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01134/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2025L01134/20", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2025L01134/21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2025L01134/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2025L01134/23", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2025L01134/24", .inForce, []⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2025L01134/25", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01134/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01134/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01134/5", .inForce, [("def:Act", .inForce), ("def:approved form", .inForce), ("def:bearer security", .inForce), ("def:owner", .inForce), ("def:stock ledger", .inForce), ("def:Treasury Bill", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01134/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01134/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01134/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01134/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01134/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01134
