import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00727
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00727/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L00727/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L00727/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2024L00727/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2024L00727/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2024L00727/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2024L00727/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2024L00727/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2024L00727/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2024L00727/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2024L00727/19", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00727/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2024L00727/20", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2024L00727/21", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00727/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00727/4", .inForce, [("def:Act", .inForce), ("def:commercial accommodation", .inForce), ("def:Committee member", .inForce), ("def:home base", .inForce), ("def:meals and accommodation allowance", .inForce), ("def:official travel", .inForce), ("def:official travel/a", .inForce), ("def:official travel/b", .inForce), ("def:Secretary", .inForce), ("def:Table 1", .inForce), ("def:Table 2", .inForce), ("def:Table 3", .inForce), ("def:Table 4", .inForce), ("def:Table 5", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00727/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00727/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00727/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L00727/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L00727/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00727/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00727
