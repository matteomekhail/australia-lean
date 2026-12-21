import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05138.S5
import AuLaw.Act.C2012A00168.S0
import AuLaw.Instr.F2021L01418.S0

namespace AuLaw.Instr.F2021L01418.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01418.«5», "a", some 0⟩, ⟨AuLaw.Act.C2004A05138.«30-125», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01418.«5», "b", some 1⟩, ⟨AuLaw.Act.C2012A00168.«30-10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01418.«5», "c", some 2⟩, ⟨AuLaw.Act.C2012A00168.«35-10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01418.«6», "a/i", some 1⟩, ⟨AuLaw.Act.C2012A00168.«25-5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01418.«6», "a/ii", some 2⟩, ⟨AuLaw.Act.C2012A00168.«30-10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01418.«6», "a/iii", some 3⟩, ⟨AuLaw.Act.C2012A00168.«30-15», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01418.Refs0
