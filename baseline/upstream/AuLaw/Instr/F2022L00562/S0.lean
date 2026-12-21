import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00562
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00562/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00562/3", .inForce, [("def:Act", .inForce), ("def:Aviation Transport Security Act", .inForce), ("def:Aviation Transport Security Regulations", .inForce), ("def:cargo terminal and cargo terminal operator", .inForce), ("def:designated airport", .inForce), ("def:prescribed air service", .inForce), ("def:regulated air cargo agent", .inForce), ("def:relevant carriage service provider asset", .inForce), ("def:relevant carriage service provider asset/a", .inForce), ("def:relevant carriage service provider asset/a/i", .inForce), ("def:relevant carriage service provider asset/a/ii", .inForce), ("def:relevant carriage service provider asset/a/iii", .inForce), ("def:relevant carriage service provider asset/a/iv", .inForce), ("def:relevant carriage service provider asset/b", .inForce), ("def:screened air service", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00562/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/n/i", .inForce), ("1/n/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00562/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("1/s", .inForce), ("1/t", .inForce), ("1/u", .inForce), ("1/u/i", .inForce), ("1/u/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00562/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00562
