import AuLaw.Kernel.Basic
import AuLaw.Act.C2025A00069.S0
import AuLaw.Instr.F2026L01105.S0

namespace AuLaw.Instr.F2026L01105.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01105.«5», "a", some 0⟩, ⟨AuLaw.Act.C2025A00069.«19», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«5», "b", some 1⟩, ⟨AuLaw.Act.C2025A00069.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«6», "a", some 0⟩, ⟨AuLaw.Act.C2025A00069.«18», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«6», "b", some 1⟩, ⟨AuLaw.Act.C2025A00069.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«7», "a", some 0⟩, ⟨AuLaw.Act.C2025A00069.«19», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«7», "b", some 1⟩, ⟨AuLaw.Act.C2025A00069.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«8», "a", some 0⟩, ⟨AuLaw.Act.C2025A00069.«18», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«8», "b", some 1⟩, ⟨AuLaw.Act.C2025A00069.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«9», "1", some 0⟩, ⟨AuLaw.Act.C2025A00069.«19», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«9», "2", some 1⟩, ⟨AuLaw.Act.C2025A00069.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«10», "a", some 0⟩, ⟨AuLaw.Act.C2025A00069.«18», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«10», "b", some 1⟩, ⟨AuLaw.Act.C2025A00069.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«11», "1", some 0⟩, ⟨AuLaw.Act.C2025A00069.«19», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«11», "2", some 3⟩, ⟨AuLaw.Act.C2025A00069.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«12», "a", some 0⟩, ⟨AuLaw.Act.C2025A00069.«18», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«12», "b", some 1⟩, ⟨AuLaw.Act.C2025A00069.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«13», "a", some 0⟩, ⟨AuLaw.Act.C2025A00069.«18», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«13», "b", some 1⟩, ⟨AuLaw.Act.C2025A00069.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«14», "a", some 0⟩, ⟨AuLaw.Act.C2025A00069.«19», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«14», "b", some 1⟩, ⟨AuLaw.Act.C2025A00069.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«15», "a", some 0⟩, ⟨AuLaw.Act.C2025A00069.«18», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«15», "b", some 1⟩, ⟨AuLaw.Act.C2025A00069.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«16», "a", some 0⟩, ⟨AuLaw.Act.C2025A00069.«18», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01105.«16», "b", some 1⟩, ⟨AuLaw.Act.C2025A00069.«21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01105.Refs0
