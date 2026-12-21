import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00302
open AuLaw

noncomputable def «1-1» : Sec := ⟨"/au/li/F2021L00302/1-1", .inForce, []⟩
noncomputable def «1-3» : Sec := ⟨"/au/li/F2021L00302/1-3", .inForce, []⟩
noncomputable def «1-4» : Sec := ⟨"/au/li/F2021L00302/1-4", .inForce, [("def:Act", .inForce), ("def:Act/a", .inForce), ("def:Act/b", .inForce)]⟩
noncomputable def «1-2» : Sec := ⟨"/au/li/F2021L00302/1-2", .repealed, []⟩
noncomputable def «2-1» : Sec := ⟨"/au/li/F2021L00302/2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «3-2» : Sec := ⟨"/au/li/F2021L00302/3-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «3-1» : Sec := ⟨"/au/li/F2021L00302/3-1", .repealed, []⟩
noncomputable def «4-1» : Sec := ⟨"/au/li/F2021L00302/4-1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5-1» : Sec := ⟨"/au/li/F2021L00302/5-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5-2» : Sec := ⟨"/au/li/F2021L00302/5-2", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1-1», «1-3», «1-4», «1-2», «2-1», «3-2», «3-1», «4-1», «5-1», «5-2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00302/", "", "", secs,
  [⟨"1", ["1-1", "1-3", "1-4", "1-2"]⟩, ⟨"2", ["2-1"]⟩, ⟨"3", ["3-2", "3-1"]⟩, ⟨"4", ["4-1"]⟩, ⟨"5", ["5-1", "5-2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00302
