import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00398
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00398/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00398/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00398/11", .inForce, [("1", .inForce), ("1/def:included in a class of items", .inForce), ("1/def:original item", .inForce), ("2", .inForce), ("2/def:included in a class of items", .inForce), ("2/def:original modified item", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L00398/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L00398/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L00398/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L00398/15", .inForce, [("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2025L00398/17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00398/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00398/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00398/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00398/5", .inForce, [("a", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00398/6", .inForce, [("def:ACMA transition period", .inForce), ("def:Act", .inForce), ("def:applicable AS∕CA Standard", .inForce), ("def:AS∕CA S043.1:2015", .inForce), ("def:AS∕CA S043.3:2015", .inForce), ("def:AS∕CA S043.3 item", .inForce), ("def:AS∕CA S043.3 item/d", .inForce), ("def:AS∕CA transition period", .inForce), ("def:broadband capability", .inForce), ("def:metallic local loop", .inForce), ("def:replacement standard,", .inForce), ("def:voice frequency band", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00398/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00398/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00398/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00398/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00398
