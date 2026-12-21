import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02124.S1
import AuLaw.Instr.F2025L00608.S0

namespace AuLaw.Instr.F2025L00608.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00608.«3», "", none⟩, ⟨AuLaw.Act.C2004A02124.«6», "2D", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00608.«4», "", none⟩, ⟨AuLaw.Act.C2004A02124.«6», "2D", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00608.«5», "", none⟩, ⟨AuLaw.Act.C2004A02124.«6», "2D", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00608.Refs0
