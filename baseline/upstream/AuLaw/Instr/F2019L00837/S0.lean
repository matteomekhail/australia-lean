import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00837
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00837/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00837/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00837/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00837/4", .inForce, [("def:account", .inForce), ("def:account", .inForce), ("def:Act", .inForce), ("def:allocated annuity", .inForce), ("def:allocated pension", .inForce), ("def:lifetime component", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00837/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("3/b/iv", .inForce), ("3/b/v", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00837/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00837/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00837
