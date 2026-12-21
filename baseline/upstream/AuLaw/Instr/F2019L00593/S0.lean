import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00593
open AuLaw

noncomputable def «1.02» : Sec := ⟨"/au/li/F2019L00593/1.02", .repealed, []⟩
noncomputable def «10.16» : Sec := ⟨"/au/li/F2019L00593/10.16", .repealed, []⟩
noncomputable def «2.14» : Sec := ⟨"/au/li/F2019L00593/2.14", .repealed, []⟩
noncomputable def «9.07» : Sec := ⟨"/au/li/F2019L00593/9.07", .repealed, []⟩
noncomputable def «9.08» : Sec := ⟨"/au/li/F2019L00593/9.08", .repealed, []⟩
noncomputable def «9.09» : Sec := ⟨"/au/li/F2019L00593/9.09", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.02», «10.16», «2.14», «9.07», «9.08», «9.09»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00593/", "", "", secs,
  [⟨"1", ["1.02"]⟩, ⟨"10", ["10.16"]⟩, ⟨"2", ["2.14"]⟩, ⟨"9", ["9.07", "9.08", "9.09"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00593
