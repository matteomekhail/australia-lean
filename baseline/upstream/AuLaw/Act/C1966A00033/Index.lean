import AuLaw.Act.C1966A00033.S0
import AuLaw.Act.C1966A00033.S1
import AuLaw.Act.C1966A00033.S2

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace AuLaw.Act.C1966A00033.Idx
open AuLaw

noncomputable def index : Index := ⟨false, "/au/act/C1966A00033/",
  [AuLaw.Act.C1966A00033.S0.index, AuLaw.Act.C1966A00033.S1.index, AuLaw.Act.C1966A00033.S2.index], by decide +kernel⟩

end AuLaw.Act.C1966A00033.Idx
