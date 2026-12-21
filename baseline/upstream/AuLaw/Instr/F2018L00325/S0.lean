import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00325
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00325/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00325/2", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00325/4", .inForce, [("def:Act", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00325/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00325
