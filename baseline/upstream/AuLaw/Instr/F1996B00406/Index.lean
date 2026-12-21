import AuLaw.Instr.F1996B00406.S0
import AuLaw.Instr.F1996B00406.S1

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace AuLaw.Instr.F1996B00406.Idx
open AuLaw

noncomputable def index : Index := ⟨false, "/au/li/F1996B00406/",
  [AuLaw.Instr.F1996B00406.S0.index, AuLaw.Instr.F1996B00406.S1.index], by decide +kernel⟩

end AuLaw.Instr.F1996B00406.Idx
