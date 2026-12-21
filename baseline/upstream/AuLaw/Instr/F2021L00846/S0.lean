import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00846
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00846/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00846/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00846/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00846/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00846/5", .inForce, [("def:Act", .inForce), ("def:National Disability Insurance Scheme rules", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00846/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00846/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00846/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00846
