import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006L01430
open AuLaw

noncomputable def «1.3» : Sec := ⟨"/au/li/F2006L01430/1.3", .repealed, []⟩
noncomputable def «7.1» : Sec := ⟨"/au/li/F2006L01430/7.1", .repealed, []⟩
noncomputable def «7.2» : Sec := ⟨"/au/li/F2006L01430/7.2", .renumbered, []⟩
noncomputable def «7.2.1» : Sec := ⟨"/au/li/F2006L01430/7.2.1", .renumbered, []⟩
noncomputable def «7.2.2» : Sec := ⟨"/au/li/F2006L01430/7.2.2", .renumbered, []⟩
noncomputable def «7.3» : Sec := ⟨"/au/li/F2006L01430/7.3", .renumbered, []⟩
noncomputable def «7.3.1» : Sec := ⟨"/au/li/F2006L01430/7.3.1", .renumbered, []⟩
noncomputable def «7.4» : Sec := ⟨"/au/li/F2006L01430/7.4", .renumbered, []⟩
noncomputable def «7.4.1» : Sec := ⟨"/au/li/F2006L01430/7.4.1", .renumbered, []⟩
noncomputable def «7.4.2» : Sec := ⟨"/au/li/F2006L01430/7.4.2", .renumbered, []⟩
noncomputable def «9.5» : Sec := ⟨"/au/li/F2006L01430/9.5", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.3», «7.1», «7.2», «7.2.1», «7.2.2», «7.3», «7.3.1», «7.4», «7.4.1», «7.4.2», «9.5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006L01430/", "", "", secs,
  [⟨"1", ["1.3"]⟩, ⟨"7", ["7.1", "7.2", "7.2.1", "7.2.2", "7.3", "7.3.1", "7.4", "7.4.1", "7.4.2"]⟩, ⟨"9", ["9.5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006L01430
