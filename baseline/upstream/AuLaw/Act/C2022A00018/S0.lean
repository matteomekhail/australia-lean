import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2022A00018
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2022A00018/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2022A00018/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2022A00018/11", .inForce, [("1", .inForce), ("1/def:levy rate", .inForce), ("1/def:levy rate/a", .inForce), ("1/def:levy rate/b", .inForce), ("1/def:petroleum amount", .inForce), ("2", .inForce), ("2/def:total petroleum amount", .inForce), ("2/def:total petroleum amount/a", .inForce), ("2/def:total petroleum amount/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2022A00018/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2022A00018/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2022A00018/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2022A00018/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2022A00018/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2022A00018/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2022A00018/6", .inForce, [("def:amount", .inForce), ("def:decommissioning", .inForce), ("def:decommissioning/a", .inForce), ("def:decommissioning/b", .inForce), ("def:decommissioning/c", .inForce), ("def:decommissioning/d", .inForce), ("def:decommissioning", .inForce), ("def:decommissioning/a", .inForce), ("def:decommissioning/b", .inForce), ("def:decommissioning/c", .inForce), ("def:distributed levy rate", .inForce), ("def:Laminaria and Corallina oil fields", .inForce), ("def:leviable entity", .inForce), ("def:levy", .inForce), ("def:levy year", .inForce), ("def:Northern Endeavour", .inForce), ("def:petroleum", .inForce), ("def:petroleum amount", .inForce), ("def:petroleum production licence", .inForce), ("def:registered holder", .inForce), ("def:Resources Minister", .inForce), ("def:total decommissioning cost", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2022A00018/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2022A00018/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2022A00018/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2022A00018/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2022A00018
