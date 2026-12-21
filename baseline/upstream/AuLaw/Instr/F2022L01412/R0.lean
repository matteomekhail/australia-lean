import AuLaw.Kernel.Basic
import AuLaw.Act.C2021A00122.S0
import AuLaw.Instr.F2022L01412.S0

namespace AuLaw.Instr.F2022L01412.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01412.«5», "", none⟩, ⟨AuLaw.Act.C2021A00122.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01412.«5», "", none⟩, ⟨AuLaw.Act.C2021A00122.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01412.«6», "", none⟩, ⟨AuLaw.Act.C2021A00122.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01412.«6», "", none⟩, ⟨AuLaw.Act.C2021A00122.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01412.«7», "", none⟩, ⟨AuLaw.Act.C2021A00122.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01412.«7», "", none⟩, ⟨AuLaw.Act.C2021A00122.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01412.«8», "", none⟩, ⟨AuLaw.Act.C2021A00122.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01412.«8», "", none⟩, ⟨AuLaw.Act.C2021A00122.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01412.«9», "b", some 1⟩, ⟨AuLaw.Instr.F2022L01412.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01412.Refs0
