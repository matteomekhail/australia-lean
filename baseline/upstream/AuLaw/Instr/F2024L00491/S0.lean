import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00491
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00491/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L00491/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L00491/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2024L00491/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2024L00491/13", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2024L00491/14", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2024L00491/15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2024L00491/16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2024L00491/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2024L00491/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2024L00491/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00491/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2024L00491/20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2024L00491/21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00491/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00491/4", .inForce, [("def:Act", .inForce), ("def:contaminants", .inForce), ("def:contaminants/a", .inForce), ("def:contaminants/b", .inForce), ("def:regulated waste paper and cardboard", .inForce), ("def:trade sample", .inForce), ("def:trade sample/a", .inForce), ("def:trade sample/b", .inForce), ("def:waste paper and cardboard", .inForce), ("def:waste paper and cardboard export licence", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00491/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00491/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00491/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L00491/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L00491/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00491/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00491
