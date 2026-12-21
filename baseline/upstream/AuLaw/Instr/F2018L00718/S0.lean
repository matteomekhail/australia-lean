import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00718
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2018L00718/2", .repealed, []⟩
noncomputable def «2A» : Sec := ⟨"/au/li/F2018L00718/2A", .repealed, []⟩
noncomputable def «7E» : Sec := ⟨"/au/li/F2018L00718/7E", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «2A», «7E»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00718/", "", "", secs,
  [⟨"2", ["2", "2A"]⟩, ⟨"7", ["7E"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00718
