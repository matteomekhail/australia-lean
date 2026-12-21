import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2019L00899.S0

namespace AuLaw.Instr.F2019L00899.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00899.«3», "", none⟩, ⟨AuLaw.Act.C2013A00123.«75», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00899.«5», "2", some 15⟩, ⟨AuLaw.Instr.F2019L00899.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00899.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2019L00899.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00899.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2019L00899.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00899.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2019L00899.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00899.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2019L00899.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00899.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2019L00899.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00899.Refs0
