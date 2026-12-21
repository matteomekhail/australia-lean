import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01149
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01149/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L01149/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2021L01149/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2021L01149/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2021L01149/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2021L01149/18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2021L01149/19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01149/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01149/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01149/7", .inForce, [("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L01149/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «15», «16», «18», «19», «5», «6», «7», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01149/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01149
