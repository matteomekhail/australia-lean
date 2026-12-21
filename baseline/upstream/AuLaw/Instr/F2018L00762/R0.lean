import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Act.C2017A00106.S0
import AuLaw.Instr.F2018L00762.S0

namespace AuLaw.Instr.F2018L00762.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00762.«4», "def:GST", some 1⟩, ⟨AuLaw.Act.C2004A00446.«195-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00762.«4», "def:GST exclusive market value", some 2⟩, ⟨AuLaw.Act.C2004A00446.«195-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00762.«4», "def:passes the manufacture threshold", some 3⟩, ⟨AuLaw.Instr.F2018L00762.«5», "5", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00762.«5», "1", some 0⟩, ⟨AuLaw.Act.C2017A00106.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00762.Refs0
