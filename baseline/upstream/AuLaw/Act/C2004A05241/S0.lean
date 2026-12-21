import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A05241
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A05241/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A05241/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A05241/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A05241/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A05241/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A05241/3", .inForce, [("def:corresponding Western Australian Act", .inForce), ("def:federal family jurisdiction", .inForce), ("def:ineffective order", .inForce), ("def:liability", .inForce), ("def:parenting plan", .inForce), ("def:proceedings", .inForce), ("def:proceedings for the order", .inForce), ("def:Registrar", .inForce), ("def:registration decision", .inForce), ("def:right", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A05241/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A05241/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A05241/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:enforceable", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A05241/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:enforcement law", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A05241/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A05241/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A05241/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A05241
