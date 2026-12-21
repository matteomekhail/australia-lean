import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01722
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01722/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01722/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01722/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01722/4", .inForce, [("def:Act", .inForce), ("def:foreign entity", .inForce), ("def:foreign entity/a", .inForce), ("def:foreign entity/b", .inForce), ("def:permanent resident", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01722/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01722/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/i/ii", .inForce), ("4/i/iii", .inForce), ("4/i/iv", .inForce), ("4/i/v", .inForce), ("4/i/vi", .inForce), ("4/i/vii", .inForce), ("4/i/viii", .inForce), ("4/i/ix", .inForce), ("4/i/x", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L01722/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01722/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01722
