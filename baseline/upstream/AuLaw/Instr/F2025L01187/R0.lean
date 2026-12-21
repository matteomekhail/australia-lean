import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S1
import AuLaw.Act.C1901A00006.S3
import AuLaw.Instr.F2025L01187.S0

namespace AuLaw.Instr.F2025L01187.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01187.«3», "", none⟩, ⟨AuLaw.Act.C1901A00006.«183UC», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01187.«4», "def:Officer of Customs", some 8⟩, ⟨AuLaw.Act.C1901A00006.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01187.«4», "def:Warrant", some 10⟩, ⟨AuLaw.Act.C1901A00006.«183UA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01187.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01187.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01187.«12», "2/b", some 3⟩, ⟨AuLaw.Instr.F2025L01187.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01187.«13», "", none⟩, ⟨AuLaw.Act.C1901A00006.«183UA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01187.«15», "1/b", some 2⟩, ⟨AuLaw.Instr.F2025L01187.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01187.«15», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01187.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01187.«16», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01187.«14», "6", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01187.«16», "3", some 2⟩, ⟨AuLaw.Instr.F2025L01187.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01187.«17», "3", some 5⟩, ⟨AuLaw.Instr.F2025L01187.«17», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01187.Refs0
