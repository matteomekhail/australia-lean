import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00610
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00610/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00610/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00610/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00610/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00610/5", .inForce, [("def:Act", .inForce), ("def:member spouse", .inForce), ("def:non", .inForce), ("def:payment split", .inForce), ("def:splitting agreement", .inForce), ("def:splitting agreement/a", .inForce), ("def:splitting agreement/b", .inForce), ("def:splitting order", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00610/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00610/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00610
