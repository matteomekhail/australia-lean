import AuLaw.Act.C2008A00080.S0

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace AuLaw.Act.C2008A00080.Idx
open AuLaw

noncomputable def index : Index := ⟨false, "/au/act/C2008A00080/",
  [AuLaw.Act.C2008A00080.S0.index], by decide +kernel⟩

end AuLaw.Act.C2008A00080.Idx
