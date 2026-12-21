import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1963A00030
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1963A00030/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1963A00030/2", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1963A00030/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1963A00030
