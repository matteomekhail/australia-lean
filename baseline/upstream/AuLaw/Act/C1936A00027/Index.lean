import AuLaw.Act.C1936A00027.S0
import AuLaw.Act.C1936A00027.S1
import AuLaw.Act.C1936A00027.S2
import AuLaw.Act.C1936A00027.S3
import AuLaw.Act.C1936A00027.S4
import AuLaw.Act.C1936A00027.S5
import AuLaw.Act.C1936A00027.S6
import AuLaw.Act.C1936A00027.S7

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace AuLaw.Act.C1936A00027.Idx
open AuLaw

noncomputable def index : Index := ⟨false, "/au/act/C1936A00027/",
  [AuLaw.Act.C1936A00027.S0.index, AuLaw.Act.C1936A00027.S1.index, AuLaw.Act.C1936A00027.S2.index, AuLaw.Act.C1936A00027.S3.index, AuLaw.Act.C1936A00027.S4.index, AuLaw.Act.C1936A00027.S5.index, AuLaw.Act.C1936A00027.S6.index, AuLaw.Act.C1936A00027.S7.index], by decide +kernel⟩

end AuLaw.Act.C1936A00027.Idx
