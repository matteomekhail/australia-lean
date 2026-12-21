import AuLaw.Instr.F1997B00935.S0
import AuLaw.Instr.F1997B00935.S1
import AuLaw.Instr.F1997B00935.S2

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace AuLaw.Instr.F1997B00935.Idx
open AuLaw

noncomputable def index : Index := ⟨false, "/au/li/F1997B00935/",
  [AuLaw.Instr.F1997B00935.S0.index, AuLaw.Instr.F1997B00935.S1.index, AuLaw.Instr.F1997B00935.S2.index], by decide +kernel⟩

end AuLaw.Instr.F1997B00935.Idx
