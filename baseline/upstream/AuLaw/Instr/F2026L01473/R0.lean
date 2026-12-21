import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S0
import AuLaw.Instr.F2026L01473.S0

namespace AuLaw.Instr.F2026L01473.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01473.«3», "a", some 0⟩, ⟨AuLaw.Act.C2004A00101.«22D», "7", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01473.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«7», "7", some 6⟩, ⟨AuLaw.Instr.F2026L01473.«7», "8", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01473.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«8», "5", some 6⟩, ⟨AuLaw.Instr.F2026L01473.«8», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01473.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01473.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«11», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01473.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01473.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«15», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01473.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«16», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01473.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«18», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01473.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«19», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01473.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«21», "2/b", some 8⟩, ⟨AuLaw.Instr.F2026L01473.«21», "1/a/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01473.«21», "2/c", some 11⟩, ⟨AuLaw.Instr.F2026L01473.«21», "1/a/iii", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01473.Refs0
