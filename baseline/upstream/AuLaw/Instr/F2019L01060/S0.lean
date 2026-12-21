import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01060
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01060/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L01060/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L01060/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L01060/12", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01060/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01060/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01060/4", .inForce, [("def:Act", .inForce), ("def:quarter", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01060/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F2019L01060/5A", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01060/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01060/7", .inForce, [("def:F", .inForce), ("def:F/a", .inForce), ("def:F/b", .inForce), ("def:index number", .inForce), ("def:previous index number", .inForce), ("def:WE", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L01060/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L01060/9", .inForce, [("def:F", .inForce), ("def:F/a", .inForce), ("def:F/b", .inForce), ("def:index number", .inForce), ("def:previous index number", .inForce), ("def:WE", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «5A», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01060/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01060
