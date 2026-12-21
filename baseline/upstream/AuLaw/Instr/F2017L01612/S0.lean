import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01612
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01612/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01612/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01612/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01612/4", .inForce, [("def:Act", .inForce), ("def:day", .inForce), ("def:day/a", .inForce), ("def:day/b", .inForce), ("def:day of racing", .inForce), ("def:multiple-day", .inForce), ("def:multiple-day", .inForce), ("def:multiple-day", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L01612/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01612/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01612
