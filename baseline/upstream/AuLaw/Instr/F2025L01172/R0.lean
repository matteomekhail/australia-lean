import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00441.S0
import AuLaw.Act.C2004A00818.S10
import AuLaw.Instr.F2025L01172.S0

namespace AuLaw.Instr.F2025L01172.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01172.«3», "", none⟩, ⟨AuLaw.Act.C2004A00441.«44», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01172.«4», "def:director", some 3⟩, ⟨AuLaw.Act.C2004A00818.«9AC», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01172.«6», "5/d", some 20⟩, ⟨AuLaw.Instr.F2025L01172.«6», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01172.«6», "5/e", some 21⟩, ⟨AuLaw.Instr.F2025L01172.«6», "3/a", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01172.«6», "5/f", some 22⟩, ⟨AuLaw.Instr.F2025L01172.«6», "4/a", some 12⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01172.Refs0
