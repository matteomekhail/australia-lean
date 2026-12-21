import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01292
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01292/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L01292/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L01292/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2024L01292/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2024L01292/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01292/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01292/4", .inForce, [("def:AAT Enterprise Agreement", .inForce), ("def:Act", .inForce), ("def:Jurisdictional area leader", .inForce), ("def:Principal Registrar", .inForce), ("def:Tribunal Advisory Committee", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01292/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01292/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01292/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01292/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01292/9", .inForce, [("1", .inForce), ("2", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01292/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01292
