import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01320
open AuLaw

noncomputable def «1.2» : Sec := ⟨"/au/li/F2023L01320/1.2", .repealed, []⟩
noncomputable def «1.2.1» : Sec := ⟨"/au/li/F2023L01320/1.2.1", .repealed, []⟩
noncomputable def «3.1.3» : Sec := ⟨"/au/li/F2023L01320/3.1.3", .repealed, []⟩
noncomputable def «3.3» : Sec := ⟨"/au/li/F2023L01320/3.3", .repealed, []⟩
noncomputable def «3.4» : Sec := ⟨"/au/li/F2023L01320/3.4", .renumbered, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.2», «1.2.1», «3.1.3», «3.3», «3.4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01320/", "", "", secs,
  [⟨"1", ["1.2", "1.2.1"]⟩, ⟨"3", ["3.1.3", "3.3", "3.4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01320
