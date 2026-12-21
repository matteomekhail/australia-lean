import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L00751.S0

namespace AuLaw.Instr.F2025L00751.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00751.«4», "1/def:seafood/b", some 12⟩, ⟨AuLaw.Instr.F2025L00751.«4», "1/def:seafood/a", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00751.«4», "1/def:seafood product/d", some 17⟩, ⟨AuLaw.Instr.F2025L00751.«4», "1/def:seafood product/b", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00751.«4», "2", some 20⟩, ⟨AuLaw.Instr.F2025L00751.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00751.«7», "1/a", some 1⟩, ⟨AuLaw.Instr.F2025L00751.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00751.«7», "1/b", some 2⟩, ⟨AuLaw.Instr.F2025L00751.«5», "2", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00751.Refs0
