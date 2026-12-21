import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00800
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00800/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00800/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00800/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00800/4", .inForce, [("def:Act", .inForce), ("def:TMVr", .inForce), ("def:TMVr accreditation committee", .inForce), ("def:TMVr suitability case conference", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00800/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00800/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/e/iii", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/f/iii", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce), ("2/g/iii", .inForce), ("2/g/iv", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00800/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00800/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00800
