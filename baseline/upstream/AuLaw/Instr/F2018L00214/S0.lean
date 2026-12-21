import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00214
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00214/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00214/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L00214/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/def:N", .inForce), ("2/def:N/a", .inForce), ("2/def:N/b", .inForce), ("2/def:P", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L00214/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L00214/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L00214/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00214/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00214/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00214/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00214/5", .inForce, [("def:Act", .inForce), ("def:cost", .inForce), ("def:moorings", .inForce), ("def:pontoon", .inForce), ("def:prescribed pontoon", .inForce), ("def:prescribed vessel", .inForce), ("def:relevant permission", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00214/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00214/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00214/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/def:N", .inForce), ("2/def:P", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00214/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00214/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00214
