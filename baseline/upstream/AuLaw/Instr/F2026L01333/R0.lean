import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2026L01333.S0

namespace AuLaw.Instr.F2026L01333.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01333.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«9B», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01333.«5», "def:medical risk condition", some 7⟩, ⟨AuLaw.Instr.F2026L01333.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01333.«10», "c", some 2⟩, ⟨AuLaw.Instr.F2026L01333.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01333.«11», "c", some 2⟩, ⟨AuLaw.Instr.F2026L01333.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01333.Refs0
