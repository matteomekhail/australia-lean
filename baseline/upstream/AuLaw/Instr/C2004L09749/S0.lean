import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.C2004L09749
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/C2004L09749/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/C2004L09749/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/C2004L09749/4", .inForce, [("def:Act", .inForce), ("def:disease", .inForce), ("def:ICD–10–AM reference,", .inForce), ("def:substance", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/C2004L09749/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/C2004L09749/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/C2004L09749/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/C2004L09749/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.C2004L09749
