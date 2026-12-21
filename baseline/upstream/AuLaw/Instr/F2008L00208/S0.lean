import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008L00208
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2008L00208/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2008L00208/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2008L00208/3", .inForce, [("def:Australian Defence Force Ensign", .inForce), ("def:Australian White Ensign", .inForce), ("def:Royal Australian Air Force Ensign", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2008L00208/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008L00208/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008L00208
