import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2012L01498
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2012L01498/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2012L01498/3", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2012L01498/7", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2012L01498/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2012L01498
