import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03763.S0
import AuLaw.Instr.F2017L01562.S0

namespace AuLaw.Instr.F2017L01562.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01562.«6», "", none⟩, ⟨AuLaw.Act.C2004A03763.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01562.«7», "", none⟩, ⟨AuLaw.Act.C2004A03763.«21», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01562.«8», "", none⟩, ⟨AuLaw.Act.C2004A03763.«91», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01562.«9», "", none⟩, ⟨AuLaw.Act.C2004A03763.«115», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01562.«10», "", none⟩, ⟨AuLaw.Act.C2004A03763.«117», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01562.«11», "", none⟩, ⟨AuLaw.Act.C2004A03763.«137», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01562.Refs0
