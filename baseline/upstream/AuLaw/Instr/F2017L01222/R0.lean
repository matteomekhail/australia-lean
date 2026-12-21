import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02723.S0
import AuLaw.Act.C2009A00028.S1
import AuLaw.Instr.F2017L01222.S0

namespace AuLaw.Instr.F2017L01222.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01222.«6», "b", some 1⟩, ⟨AuLaw.Act.C2009A00028.«40F», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01222.«6», "c", some 2⟩, ⟨AuLaw.Act.C2009A00028.«40F», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01222.«6», "d", some 3⟩, ⟨AuLaw.Act.C2009A00028.«40G», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01222.«6», "e", some 4⟩, ⟨AuLaw.Act.C2009A00028.«40G», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01222.«7», "", none⟩, ⟨AuLaw.Act.C2004A02723.«13A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01222.Refs0
