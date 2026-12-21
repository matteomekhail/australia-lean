import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01096
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01096/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01096/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01096/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01096/4", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01096/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01096/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/l", .inForce), ("3/m", .inForce), ("3/n", .inForce), ("3/o", .inForce), ("3/p", .inForce), ("3/q", .inForce), ("3/r", .inForce), ("3/s", .inForce), ("3/t", .inForce), ("3/u", .inForce), ("3/v", .inForce), ("3/w", .inForce), ("3/x", .inForce), ("3/y", .inForce), ("3/z", .inForce), ("3/aa", .inForce), ("3/ab", .inForce), ("3/ac", .inForce), ("3/ad", .inForce), ("3/ae", .inForce), ("3/af", .inForce), ("3/ag", .inForce), ("3/ah", .inForce), ("3/ai", .inForce), ("3/aj", .inForce), ("3/ak", .inForce), ("3/al", .inForce), ("3/am", .inForce), ("3/an", .inForce), ("3/ao", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01096/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01096
