import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00396
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00396/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00396/10", .inForce, [("1", .inForce), ("1/def:included in a class of items", .inForce), ("1/def:original item", .inForce), ("2", .inForce), ("2/def:included in a class of items", .inForce), ("2/def:original modified item", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00396/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L00396/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L00396/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L00396/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L00396/15", .inForce, [("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2025L00396/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00396/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00396/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00396/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00396/5", .inForce, [("a", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00396/6", .inForce, [("def:ACMA transition period", .inForce), ("def:Act", .inForce), ("def:AS∕ACIF Standard", .inForce), ("def:AS∕ACIF transition period", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00396/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00396/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00396
