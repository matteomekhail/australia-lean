import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00150
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00150/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00150/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L00150/11", .inForce, [("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00150/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00150/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00150/4", .inForce, [("def:Act", .inForce), ("def:Authority", .inForce), ("def:date of repeal", .inForce), ("def:Levy Collection Act", .inForce), ("def:opening balance", .inForce), ("def:Seafarers Act", .inForce), ("def:SRC Account", .inForce), ("def:SRC instrument", .inForce), ("def:the special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00150/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00150/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00150/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00150/8", .inForce, [("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00150/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00150/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00150
