import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01731
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01731/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L01731/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L01731/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2024L01731/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01731/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01731/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01731/4", .inForce, [("def:charge", .inForce), ("def:collection products", .inForce), ("def:fishing levy", .inForce), ("def:fodder", .inForce), ("def:levy", .inForce), ("def:matching payments", .inForce), ("def:old disbursement law", .inForce), ("def:old fisheries disbursement law", .inForce), ("def:sugar cane", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01731/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01731/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01731/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01731/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01731/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01731/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01731
