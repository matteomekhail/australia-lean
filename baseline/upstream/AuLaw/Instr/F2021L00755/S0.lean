import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00755
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2021L00755/2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00755/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00755/4", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00755/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «4», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00755/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00755
