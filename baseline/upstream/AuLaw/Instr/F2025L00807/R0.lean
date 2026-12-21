import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00767.S0
import AuLaw.Act.C2004A03330.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2025L00807.S0

namespace AuLaw.Instr.F2025L00807.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00807.«3», "", none⟩, ⟨AuLaw.Act.C2004A03330.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00807.«4», "def:Program", some 4⟩, ⟨AuLaw.Instr.F2025L00807.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00807.«4», "def:Regulator", some 6⟩, ⟨AuLaw.Act.C2004A00767.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00807.«4», "def:small-scale technology certificate", some 7⟩, ⟨AuLaw.Act.C2004A00767.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00807.«6», "", none⟩, ⟨AuLaw.Const.«51», "xxix", some 29⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00807.Refs0
