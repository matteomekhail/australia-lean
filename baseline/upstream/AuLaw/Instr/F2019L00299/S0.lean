import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00299
open AuLaw

noncomputable def «10» : Sec := ⟨"/au/li/F2019L00299/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L00299/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «11A» : Sec := ⟨"/au/li/F2019L00299/11A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L00299/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L00299/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2019L00299/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2019L00299/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2019L00299/16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2019L00299/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2019L00299/18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2019L00299/19", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2019L00299/20", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2019L00299/21", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00299/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00299/4", .inForce, [("def:Act", .inForce), ("def:outstanding tail liability", .inForce), ("def:preserved licence", .inForce), ("def:Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00299/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00299/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F2019L00299/6A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00299/7", .inForce, []⟩
noncomputable def «7A» : Sec := ⟨"/au/li/F2019L00299/7A", .inForce, []⟩
noncomputable def «7B» : Sec := ⟨"/au/li/F2019L00299/7B", .inForce, []⟩
noncomputable def «7C» : Sec := ⟨"/au/li/F2019L00299/7C", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L00299/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L00299/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«10», «11», «11A», «12», «13», «14», «15», «16», «17», «18», «19», «20», «21», «3», «4», «5», «6», «6A», «7», «7A», «7B», «7C», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00299/", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"11", ["11", "11A"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7", "7A", "7B", "7C"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00299
