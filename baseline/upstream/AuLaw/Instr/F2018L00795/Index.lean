import AuLaw.Instr.F2018L00795.S0

/-! The index of every unit number of the title (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the title's first unit to its last. -/

namespace AuLaw.Instr.F2018L00795.Idx
open AuLaw

noncomputable def index : Index := ⟨false, "/au/li/F2018L00795/",
  [AuLaw.Instr.F2018L00795.S0.index], by decide +kernel⟩

end AuLaw.Instr.F2018L00795.Idx
