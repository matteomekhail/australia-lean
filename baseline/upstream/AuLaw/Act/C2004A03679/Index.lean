import AuLaw.Act.C2004A03679.S0
import AuLaw.Act.C2004A03679.S1
import AuLaw.Act.C2004A03679.S2
import AuLaw.Act.C2004A03679.S3
import AuLaw.Act.C2004A03679.S4

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace AuLaw.Act.C2004A03679.Idx
open AuLaw

noncomputable def index : Index := ⟨false, "/au/act/C2004A03679/",
  [AuLaw.Act.C2004A03679.S0.index, AuLaw.Act.C2004A03679.S1.index, AuLaw.Act.C2004A03679.S2.index, AuLaw.Act.C2004A03679.S3.index, AuLaw.Act.C2004A03679.S4.index], by decide +kernel⟩

end AuLaw.Act.C2004A03679.Idx
