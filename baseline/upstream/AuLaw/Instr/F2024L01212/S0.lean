import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01212
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01212/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L01212/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L01212/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01212/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01212/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01212/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01212/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:overall operating loss", .inForce), ("1/def:related business", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("2/c/iv", .inForce), ("2/c/v", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01212/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01212/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01212/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01212/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01212/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01212
