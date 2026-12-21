import AuLaw.Kernel.Basic
import AuLaw.Instr.F2010L00668.S0

namespace AuLaw.Instr.F2010L00668.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2010L00668.«1.4», "1/def:relevant building", some 12⟩, ⟨AuLaw.Instr.F2010L00668.«2.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00668.«2.1», "1/c", some 10⟩, ⟨AuLaw.Instr.F2010L00668.«3.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00668.«3.1», "2", some 1⟩, ⟨AuLaw.Instr.F2010L00668.«3.1», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00668.«4.1», "4", some 20⟩, ⟨AuLaw.Instr.F2010L00668.«4.1», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00668.«4.5», "2", some 3⟩, ⟨AuLaw.Instr.F2010L00668.«4.5», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00668.«5.1», "3", some 8⟩, ⟨AuLaw.Instr.F2010L00668.«5.1», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00668.«5.1», "4", some 12⟩, ⟨AuLaw.Instr.F2010L00668.«5.1», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00668.«5.1», "5", some 15⟩, ⟨AuLaw.Instr.F2010L00668.«5.1», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00668.«5.4», "", none⟩, ⟨AuLaw.Instr.F2010L00668.«5.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00668.«5.5», "1", some 0⟩, ⟨AuLaw.Instr.F2010L00668.«5.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2010L00668.Refs0
