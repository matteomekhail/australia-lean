import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01158
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01158/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01158/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «25-1.01» : Sec := ⟨"/au/li/F2019L01158/25-1.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «27-1.01» : Sec := ⟨"/au/li/F2019L01158/27-1.01", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «27-1.02» : Sec := ⟨"/au/li/F2019L01158/27-1.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «29-1.01» : Sec := ⟨"/au/li/F2019L01158/29-1.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01158/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01158/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01158/5", .inForce, [("def:Act", .inForce), ("def:leisure activity", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «25-1.01», «27-1.01», «27-1.02», «29-1.01», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01158/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"25", ["25-1.01"]⟩, ⟨"27", ["27-1.01", "27-1.02"]⟩, ⟨"29", ["29-1.01"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01158
