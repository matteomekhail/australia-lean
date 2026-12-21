import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00249
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00249/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00249/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00249/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L00249/12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L00249/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L00249/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L00249/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00249/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00249/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00249/4", .inForce, [("def:Act", .inForce), ("def:registered participant", .inForce), ("def:registration open period", .inForce), ("def:selected participant", .inForce), ("def:selection open period", .inForce), ("def:Treaty stream visa", .inForce), ("def:Treaty stream visa pre", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00249/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00249/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00249/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00249/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00249/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00249/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00249
