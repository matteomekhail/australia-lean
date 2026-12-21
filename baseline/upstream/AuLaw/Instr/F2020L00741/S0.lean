import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00741
open AuLaw

noncomputable def «10» : Sec := ⟨"/au/li/F2020L00741/10", .repealed, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2020L00741/13", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00741/2", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00741/4", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«10», «13», «2», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00741/", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00741
