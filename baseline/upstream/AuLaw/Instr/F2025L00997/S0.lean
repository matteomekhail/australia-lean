import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00997
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00997/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00997/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00997/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00997/4", .inForce, [("def:Act", .inForce), ("def:sub-entity", .inForce), ("def:sub-entity/a", .inForce), ("def:sub-entity/b", .inForce), ("def:sub-entity/c", .inForce), ("def:trading stock", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00997/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00997/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/g/i", .inForce), ("1/g/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00997/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00997/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00997/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00997
