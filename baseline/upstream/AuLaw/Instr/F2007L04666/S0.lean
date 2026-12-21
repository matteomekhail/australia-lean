import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007L04666
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2007L04666/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2007L04666/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2007L04666/3", .inForce, [("def:Act", .inForce), ("def:category", .inForce), ("def:DAB", .inForce), ("def:depression angle", .inForce), ("def:designated BSA radio area", .inForce), ("def:designated BSA radio area/a", .inForce), ("def:designated BSA radio area/b", .inForce), ("def:dividing line", .inForce), ("def:ERP", .inForce), ("def:frequency block", .inForce), ("def:horizontal line", .inForce), ("def:maximum antenna height", .inForce), ("def:technical planning guidelines", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/li/F2007L04666/3A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2007L04666/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/e", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2007L04666/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2007L04666/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007L04666/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007L04666
