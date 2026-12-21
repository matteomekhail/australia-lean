import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00544
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00544/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00544/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00544/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00544/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00544/5", .inForce, [("def:Act", .inForce), ("def:attendant allowance", .inForce), ("def:clothing allowance", .inForce), ("def:disability compensation payment", .inForce), ("def:disability compensation payment/a", .inForce), ("def:disability compensation payment/b", .inForce), ("def:income support supplement", .inForce), ("def:pensions payable to dependants of deceased veterans", .inForce), ("def:recreation transport allowance", .inForce), ("def:State Housing Authority", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00544/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00544/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00544/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00544/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00544
