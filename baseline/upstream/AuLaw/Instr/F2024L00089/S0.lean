import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00089
open AuLaw

noncomputable def «1.2» : Sec := ⟨"/au/li/F2024L00089/1.2", .repealed, []⟩
noncomputable def «1.2.1» : Sec := ⟨"/au/li/F2024L00089/1.2.1", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.2», «1.2.1»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00089/", "", "", secs,
  [⟨"1", ["1.2", "1.2.1"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00089
