import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00392
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00392/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00392/10", .inForce, [("1", .inForce), ("1/def:included in a class of items", .inForce), ("1/def:original item", .inForce), ("2", .inForce), ("2/def:included in a class of items", .inForce), ("2/def:original modified item", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00392/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L00392/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L00392/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L00392/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L00392/15", .inForce, [("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2025L00392/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00392/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00392/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00392/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00392/5", .inForce, [("a", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00392/6", .inForce, [("def:ACMA transition period", .inForce), ("def:Act", .inForce), ("def:AS∕CA Standard", .inForce), ("def:AS∕CA transition period", .inForce), ("def:switched telephone network", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00392/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00392/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00392/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00392/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00392
