import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00225
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00225/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00225/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00225/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00225/4", .inForce, [("def:Class 1 IVD medical device", .inForce), ("def:Class 2 IVD medical device", .inForce), ("def:Class 3 IVD medical device", .inForce), ("def:Class 4 IVD medical device", .inForce), ("def:Class I medical device", .inForce), ("def:Class IIa medical device", .inForce), ("def:Class IIb medical device", .inForce), ("def:Class III medical device", .inForce), ("def:IVD medical device", .inForce), ("def:MD", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00225/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00225/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00225
