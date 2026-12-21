import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2010L03095
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2010L03095/1", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2010L03095/2", .repealed, []⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2010L03095/21", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «21»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2010L03095/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"21", ["21"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2010L03095
