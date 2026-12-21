import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04244.S0
import AuLaw.Instr.F2025L01241.S0

namespace AuLaw.Instr.F2025L01241.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01241.«3», "", none⟩, ⟨AuLaw.Act.C2004A04244.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01241.«6», "", none⟩, ⟨AuLaw.Instr.F2025L01241.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01241.«7», "", none⟩, ⟨AuLaw.Instr.F2025L01241.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01241.Refs0
