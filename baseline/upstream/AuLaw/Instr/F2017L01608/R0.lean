import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L01608.S0

namespace AuLaw.Instr.F2017L01608.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01608.«4», "2", some 1⟩, ⟨AuLaw.Instr.F2017L01608.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01608.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2017L01608.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01608.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2017L01608.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01608.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2017L01608.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01608.Refs0
