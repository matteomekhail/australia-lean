import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00445
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00445/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00445/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00445/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00445/4", .inForce, [("def:Act", .inForce), ("def:gainful", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00445/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00445/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00445/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00445
