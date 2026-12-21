import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01315
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01315/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01315/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01315/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01315/4", .inForce, [("def:Act", .inForce), ("def:buffalo industry", .inForce), ("def:Charges Regulations", .inForce), ("def:deer industry", .inForce), ("def:Disbursement Rules", .inForce), ("def:fishing industry", .inForce), ("def:fodder industry", .inForce), ("def:ginger industry", .inForce), ("def:goat fibre industry", .inForce), ("def:honeybee industry", .inForce), ("def:Levies Regulations", .inForce), ("def:macropod industry", .inForce), ("def:meat chicken industry", .inForce), ("def:ostrich industry", .inForce), ("def:pasture seed industry", .inForce), ("def:queen bee breeding industry", .inForce), ("def:rice industry", .inForce), ("def:tea tree oil industry", .inForce), ("def:thoroughbred horse industry", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01315/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01315/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01315/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01315/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("2/c/iv", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01315/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01315
