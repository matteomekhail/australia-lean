import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01012
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01012/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01012/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01012/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01012/4", .inForce, [("def:Act", .inForce), ("def:carriage service", .inForce), ("def:carriage service provider", .inForce), ("def:financial supply", .inForce), ("def:general insurer", .inForce), ("def:goods", .inForce), ("def:government related entity", .inForce), ("def:insurance business", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01012/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01012/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01012/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01012
