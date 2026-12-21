import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L00838
open AuLaw

noncomputable def «2.7» : Sec := ⟨"/au/li/F2016L00838/2.7", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L00838/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L00838/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L00838/5", .repealed, []⟩
noncomputable def «8.3» : Sec := ⟨"/au/li/F2016L00838/8.3", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2.7», «3», «4», «5», «8.3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L00838/", "", "", secs,
  [⟨"2", ["2.7"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"8", ["8.3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L00838
