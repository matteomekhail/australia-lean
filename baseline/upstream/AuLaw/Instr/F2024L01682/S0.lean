import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01682
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01682/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01682/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01682/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01682/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01682/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:electrical", .inForce), ("1/def:electrical/a", .inForce), ("1/def:electrical/b", .inForce), ("1/def:electrical/c", .inForce), ("1/def:relevant composition", .inForce), ("1/def:relevant composition/a", .inForce), ("1/def:relevant composition/b", .inForce), ("1/def:relevant composition/c", .inForce), ("1/def:tool steel", .inForce), ("1/def:tool steel/a", .inForce), ("1/def:tool steel/a/i", .inForce), ("1/def:tool steel/a/ii", .inForce), ("1/def:tool steel/b", .inForce), ("1/def:tool steel/b/i", .inForce), ("1/def:tool steel/b/ii", .inForce), ("1/def:tool steel/c", .inForce), ("1/def:tool steel/c/i", .inForce), ("1/def:tool steel/c/ii", .inForce), ("1/def:tool steel/d", .inForce), ("1/def:tool steel/d/i", .inForce), ("1/def:tool steel/d/ii", .inForce), ("1/def:tool steel/d/iii", .inForce), ("1/def:tool steel/d/iv", .inForce), ("1/def:tool steel/e", .inForce), ("1/def:tool steel/e/i", .inForce), ("1/def:tool steel/e/ii", .inForce), ("1/def:tool steel/e/iii", .inForce), ("1/def:tool steel/e/iv", .inForce), ("1/def:tool steel/f", .inForce), ("1/def:tool steel/f/i", .inForce), ("1/def:tool steel/f/ii", .inForce), ("1/def:tool steel/g", .inForce), ("1/def:tool steel/g/i", .inForce), ("1/def:tool steel/g/ii", .inForce), ("1/def:tool steel/g/iii", .inForce), ("1/def:tool steel/g/iv", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01682/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01682/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01682
