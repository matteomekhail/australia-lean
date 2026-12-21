import AuLaw.Kernel.Basic
import AuLaw.Act.C1911A00020.S0
import AuLaw.Act.C1959A00004.S0
import AuLaw.Instr.F2025L01134.S0

namespace AuLaw.Instr.F2025L01134.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01134.«5», "def:approved form", some 1⟩, ⟨AuLaw.Instr.F2025L01134.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01134.«6», "", none⟩, ⟨AuLaw.Act.C1911A00020.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01134.«7», "", none⟩, ⟨AuLaw.Act.C1911A00020.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01134.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01134.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01134.«11», "", none⟩, ⟨AuLaw.Act.C1911A00020.«22B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01134.«12», "", none⟩, ⟨AuLaw.Act.C1911A00020.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01134.«13», "1", some 0⟩, ⟨AuLaw.Act.C1911A00020.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01134.«14», "", none⟩, ⟨AuLaw.Act.C1911A00020.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01134.«15», "", none⟩, ⟨AuLaw.Act.C1911A00020.«29», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01134.«19», "", none⟩, ⟨AuLaw.Act.C1911A00020.«51A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01134.«19», "", none⟩, ⟨AuLaw.Act.C1911A00020.«51A», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01134.«22», "", none⟩, ⟨AuLaw.Act.C1911A00020.«51C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01134.«23», "1/b", some 2⟩, ⟨AuLaw.Act.C1959A00004.«67», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01134.«25», "", none⟩, ⟨AuLaw.Act.C1911A00020.«51A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01134.Refs0
