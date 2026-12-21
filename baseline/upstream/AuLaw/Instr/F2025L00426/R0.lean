import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S0
import AuLaw.Act.C2013A00133.S0
import AuLaw.Instr.F2025L00426.S0

namespace AuLaw.Instr.F2025L00426.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00426.«6», "", none⟩, ⟨AuLaw.Act.C2013A00133.«69», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00426.«7», "", none⟩, ⟨AuLaw.Act.C2013A00133.«72», "1/f/ii", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00426.«7», "", none⟩, ⟨AuLaw.Act.C1903A00020.«110B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00426.Refs0
