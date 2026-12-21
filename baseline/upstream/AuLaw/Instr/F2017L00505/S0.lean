import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00505
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00505/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00505/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00505/5", .inForce, [("def:Act", .inForce), ("def:section", .inForce), ("def:section", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00505/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00505/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00505/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00505
