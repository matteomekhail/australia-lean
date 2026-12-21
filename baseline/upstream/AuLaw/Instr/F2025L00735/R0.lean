import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02123.S0
import AuLaw.Instr.F2025L00735.S0

namespace AuLaw.Instr.F2025L00735.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00735.«3», "", none⟩, ⟨AuLaw.Act.C2004A02123.«34AF», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00735.«9», "9", some 18⟩, ⟨AuLaw.Instr.F2025L00735.«9», "8", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00735.«9», "15", some 24⟩, ⟨AuLaw.Instr.F2025L00735.«9», "13", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00735.«9», "15A", some 27⟩, ⟨AuLaw.Instr.F2025L00735.«9», "13", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00735.«9», "17", some 29⟩, ⟨AuLaw.Instr.F2025L00735.«9», "16", some 28⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00735.«13», "4", some 7⟩, ⟨AuLaw.Instr.F2025L00735.«13», "5", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00735.Refs0
