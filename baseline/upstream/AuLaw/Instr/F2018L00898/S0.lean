import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00898
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00898/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00898/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L00898/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L00898/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L00898/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L00898/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00898/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00898/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00898/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00898/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00898/6", .inForce, [("def:Act", .inForce), ("def:agency", .inForce), ("def:agency/a", .inForce), ("def:agency/b", .inForce), ("def:employer superannuation contribution", .inForce), ("def:office holder", .inForce), ("def:reference salary", .inForce), ("def:relevant office", .inForce), ("def:relevant principal determination", .inForce), ("def:specified statutory office", .inForce), ("def:total remuneration", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00898/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00898/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00898/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00898/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00898
