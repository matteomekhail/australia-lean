import AuLaw.Instr.F1998B00220.S0
import AuLaw.Instr.F1998B00220.S1
import AuLaw.Instr.F1998B00220.S2
import AuLaw.Instr.F1998B00220.S3
import AuLaw.Instr.F1998B00220.S4
import AuLaw.Instr.F1998B00220.S5
import AuLaw.Instr.F1998B00220.S6
import AuLaw.Instr.F1998B00220.S7
import AuLaw.Instr.F1998B00220.S8
import AuLaw.Instr.F1998B00220.S9

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace AuLaw.Instr.F1998B00220.Idx
open AuLaw

noncomputable def index : Index := ⟨false, "/au/li/F1998B00220/",
  [AuLaw.Instr.F1998B00220.S0.index, AuLaw.Instr.F1998B00220.S1.index, AuLaw.Instr.F1998B00220.S2.index, AuLaw.Instr.F1998B00220.S3.index, AuLaw.Instr.F1998B00220.S4.index, AuLaw.Instr.F1998B00220.S5.index, AuLaw.Instr.F1998B00220.S6.index, AuLaw.Instr.F1998B00220.S7.index, AuLaw.Instr.F1998B00220.S8.index, AuLaw.Instr.F1998B00220.S9.index], by decide +kernel⟩

end AuLaw.Instr.F1998B00220.Idx
