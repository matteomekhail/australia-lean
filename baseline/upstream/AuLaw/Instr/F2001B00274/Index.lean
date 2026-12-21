import AuLaw.Instr.F2001B00274.S0
import AuLaw.Instr.F2001B00274.S1
import AuLaw.Instr.F2001B00274.S2
import AuLaw.Instr.F2001B00274.S3
import AuLaw.Instr.F2001B00274.S4

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace AuLaw.Instr.F2001B00274.Idx
open AuLaw

noncomputable def index : Index := ⟨false, "/au/li/F2001B00274/",
  [AuLaw.Instr.F2001B00274.S0.index, AuLaw.Instr.F2001B00274.S1.index, AuLaw.Instr.F2001B00274.S2.index, AuLaw.Instr.F2001B00274.S3.index, AuLaw.Instr.F2001B00274.S4.index], by decide +kernel⟩

end AuLaw.Instr.F2001B00274.Idx
