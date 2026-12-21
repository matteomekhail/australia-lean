import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00760
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00760/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00760/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00760/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00760/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00760/5", .inForce, [("def:Act", .inForce), ("def:Canstar", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00760/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00760/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00760/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00760
