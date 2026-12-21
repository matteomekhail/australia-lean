import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00272
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00272/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L00272/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L00272/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L00272/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L00272/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2019L00272/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00272/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00272/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00272/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00272/5", .inForce, [("def:Act", .inForce), ("def:authorised officer", .inForce), ("def:identity card", .inForce), ("def:identity card/a", .inForce), ("def:identity card/b", .inForce), ("def:identity card/c", .inForce), ("def:investigatory authority", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00272/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00272/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L00272/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L00272/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00272/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00272
