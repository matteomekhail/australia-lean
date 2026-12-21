import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00863
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00863/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00863/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00863/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00863/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00863/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00863/4", .inForce, [("def:Defence Force", .inForce), ("def:DRC Act", .inForce), ("def:MDCC Instrument", .inForce), ("def:MDCC Special Account 2015", .inForce), ("def:MRC Act", .inForce), ("def:PGPA Act", .inForce), ("def:the special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00863/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00863/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00863/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00863/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00863/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00863/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00863
