import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L01573
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2016L01573/sch1/1", .inForce, []⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2016L01573/sch2/1", .inForce, []⟩
noncomputable def «sch3/1» : Sec := ⟨"/au/li/F2016L01573/sch3/1", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2016L01573/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2016L01573/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2016L01573/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L01573/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L01573/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L01573/4", .inForce, [("def:category", .inForce), ("def:consumer", .inForce), ("def:daily dependent child rebate amount", .inForce), ("def:daily dependent child rebate amount/a", .inForce), ("def:daily dependent child rebate amount/b", .inForce), ("def:dependent child", .inForce), ("def:eligible person", .inForce), ("def:eligible person/a", .inForce), ("def:eligible person/b", .inForce), ("def:eligible person/c", .inForce), ("def:life support equipment", .inForce), ("def:premises", .inForce), ("def:unit", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L01573/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2016L01573/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2016L01573/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2016L01573/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2016L01573/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/i", .inForce), ("7/a/ii", .inForce), ("7/a/iii", .inForce), ("7/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch2/1», «sch3/1», «1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L01573/", "", "", secs,
  [⟨"", ["sch1/1", "sch2/1", "sch3/1"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L01573
