import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01095
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01095/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01095/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01095/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01095/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01095/5", .inForce, [("def:Act", .inForce), ("def:Defence Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L01095/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L01095/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:earlier CPI number", .inForce), ("3/def:latest CPI number", .inForce), ("3/def:prescribed rate", .inForce), ("4", .inForce), ("4/def:earlier CPI number", .inForce), ("4/def:latest CPI number", .inForce), ("4/def:prescribed rate", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/def:CPI number", .inForce), ("8/def:March quarter", .inForce), ("8/def:September quarter", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L01095/8", .inForce, [("def:age factor", .inForce), ("def:age factor/a", .inForce), ("def:age factor/b", .inForce), ("def:rate of pension", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01095/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01095
