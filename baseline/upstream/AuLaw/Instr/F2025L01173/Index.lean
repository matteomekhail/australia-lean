import AuLaw.Instr.F2025L01173.S0
import AuLaw.Instr.F2025L01173.S1
import AuLaw.Instr.F2025L01173.S2

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace AuLaw.Instr.F2025L01173.Idx
open AuLaw

noncomputable def index : Index := ⟨false, "/au/li/F2025L01173/",
  [AuLaw.Instr.F2025L01173.S0.index, AuLaw.Instr.F2025L01173.S1.index, AuLaw.Instr.F2025L01173.S2.index], by decide +kernel⟩

end AuLaw.Instr.F2025L01173.Idx
