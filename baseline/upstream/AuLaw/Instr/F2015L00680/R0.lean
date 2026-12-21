import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Instr.F2015L00680.S0

namespace AuLaw.Instr.F2015L00680.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L00680.«1.05», "1/def:GST", some 2⟩, ⟨AuLaw.Act.C2004A00446.«195-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00680.«2.11», "2", some 1⟩, ⟨AuLaw.Instr.F2015L00680.«2.07», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00680.«3.03», "2", some 4⟩, ⟨AuLaw.Instr.F2015L00680.«3.03», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00680.«3.11», "", none⟩, ⟨AuLaw.Instr.F2015L00680.«3.03», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00680.«3.11», "", none⟩, ⟨AuLaw.Instr.F2015L00680.«3.04», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00680.«3.11», "", none⟩, ⟨AuLaw.Instr.F2015L00680.«3.07», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L00680.Refs0
