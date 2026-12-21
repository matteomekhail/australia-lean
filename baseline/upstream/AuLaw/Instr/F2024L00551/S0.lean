import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00551
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00551/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00551/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00551/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00551/4", .inForce, [("def:2024 year", .inForce), ("def:2024 year/a", .inForce), ("def:2024 year/b", .inForce), ("def:Act", .inForce), ("def:carer entitled to child support", .inForce), ("def:CSAA", .inForce), ("def:liable parent", .inForce), ("def:non-parent carer", .inForce), ("def:SSA", .inForce), ("def:substituted accounting period", .inForce), ("def:TAA", .inForce), ("def:VEA", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00551/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/a/v", .inForce), ("2/a/vi", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce), ("2/b/vi", .inForce), ("2/b/vii", .inForce), ("2/b/viii", .inForce), ("2/b/ix", .inForce), ("2/b/x", .inForce), ("2/b/xi", .inForce), ("2/b/xii", .inForce), ("2/b/xiii", .inForce), ("2/b/xiv", .inForce), ("2/b/xv", .inForce), ("2/b/xvi", .inForce), ("2/b/xvii", .inForce), ("2/b/xviii", .inForce), ("2/b/xix", .inForce), ("2/b/xx", .inForce), ("2/b/xxi", .inForce), ("2/b/xxii", .inForce), ("2/b/xxiii", .inForce), ("2/b/xxiv", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00551/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00551/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00551
