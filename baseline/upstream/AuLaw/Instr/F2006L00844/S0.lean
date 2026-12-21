import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006L00844
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2006L00844/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006L00844/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006L00844/3", .inForce, [("def:Act", .inForce), ("def:Agreement", .inForce), ("def:Hong Kong", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2006L00844/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2006L00844/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006L00844/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006L00844
