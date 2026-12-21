import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00864
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00864/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00864/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00864/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00864/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00864/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00864/4", .inForce, [("def:Chief Executive Medicare", .inForce), ("def:claimant", .inForce), ("def:compensable person", .inForce), ("def:HOSC Act", .inForce), ("def:person", .inForce), ("def:PGPA Act", .inForce), ("def:RCHCOS Instrument", .inForce), ("def:RCHCOS Special Account 2015", .inForce), ("def:the special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00864/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00864/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00864/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00864/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00864/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00864/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00864
