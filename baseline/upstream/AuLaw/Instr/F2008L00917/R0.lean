import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02068.S0
import AuLaw.Instr.F2008L00917.S0

namespace AuLaw.Instr.F2008L00917.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L00917.«4», "def:AFP", some 1⟩, ⟨AuLaw.Act.C2004A02068.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L00917.«5», "2", some 1⟩, ⟨AuLaw.Instr.F2008L00917.«5», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L00917.«31», "2", some 1⟩, ⟨AuLaw.Instr.F2008L00917.«31», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L00917.«41», "3", some 2⟩, ⟨AuLaw.Instr.F2008L00917.«41», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L00917.«41», "4", some 3⟩, ⟨AuLaw.Instr.F2008L00917.«41», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L00917.«42», "2/a", some 4⟩, ⟨AuLaw.Instr.F2008L00917.«40», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L00917.«44», "", none⟩, ⟨AuLaw.Instr.F2008L00917.«41», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L00917.Refs0
