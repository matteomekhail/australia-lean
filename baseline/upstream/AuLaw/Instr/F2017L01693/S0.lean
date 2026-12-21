import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01693
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01693/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01693/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01693/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01693/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01693/5", .inForce, [("def:Act", .inForce), ("def:appropriate rate of exchange", .inForce), ("def:appropriate rate of exchange/a", .inForce), ("def:appropriate rate of exchange/b", .inForce), ("def:appropriate rate of exchange/c", .inForce), ("def:appropriate rate of exchange/d", .inForce), ("def:appropriate rate of exchange/e", .inForce), ("def:appropriate rate of exchange/e/i", .inForce), ("def:appropriate rate of exchange/e/ii", .inForce), ("def:business day", .inForce), ("def:calculation day", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L01693/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L01693/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01693/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01693
