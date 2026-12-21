import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S2
import AuLaw.Instr.F2025L00249.S0

namespace AuLaw.Instr.F2025L00249.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00249.«3», "", none⟩, ⟨AuLaw.Act.C1958A00062.«46C», "14", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00249.«4», "def:registered participant", some 1⟩, ⟨AuLaw.Instr.F2025L00249.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00249.«4», "def:selected participant", some 3⟩, ⟨AuLaw.Instr.F2025L00249.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00249.«4», "def:Treaty stream visa pre", some 6⟩, ⟨AuLaw.Instr.F2025L00249.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00249.«8», "b", some 1⟩, ⟨AuLaw.Instr.F2025L00249.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00249.«15», "3", some 2⟩, ⟨AuLaw.Instr.F2025L00249.«15», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00249.Refs0
