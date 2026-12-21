import AuLaw.Act.C2004A00491.S0
import AuLaw.Act.C2004A00491.S1
import AuLaw.Act.C2004A00491.S2

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace AuLaw.Act.C2004A00491.Idx
open AuLaw

noncomputable def index : Index := ⟨false, "/au/act/C2004A00491/",
  [AuLaw.Act.C2004A00491.S0.index, AuLaw.Act.C2004A00491.S1.index, AuLaw.Act.C2004A00491.S2.index], by decide +kernel⟩

end AuLaw.Act.C2004A00491.Idx
