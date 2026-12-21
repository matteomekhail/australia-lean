import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00841
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00841/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L00841/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L00841/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2017L00841/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2017L00841/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2017L00841/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00841/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00841/5", .inForce, [("def:access", .inForce), ("def:access", .inForce), ("def:ACMA", .inForce), ("def:Act", .inForce), ("def:current subscription", .inForce), ("def:subscription fee", .inForce), ("def:subscription period", .inForce), ("def:subscription type", .inForce), ("def:unused numbers", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00841/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00841/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00841/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00841/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «3», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00841/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00841
