import AuLaw.Kernel.Basic
import AuLaw.Act.C2021A00027.S0
import AuLaw.Instr.F2022L01436.S0

namespace AuLaw.Instr.F2022L01436.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01436.«3», "", none⟩, ⟨AuLaw.Act.C2021A00027.«23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01436.«4», "def:Schedule", some 28⟩, ⟨AuLaw.Instr.F2022L01436.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01436.«4», "def:Schedule", some 28⟩, ⟨AuLaw.Instr.F2022L01436.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01436.«4», "def:Schedule", some 28⟩, ⟨AuLaw.Instr.F2022L01436.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01436.«4», "def:Schedule", some 28⟩, ⟨AuLaw.Instr.F2022L01436.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01436.«4», "def:Schedule", some 28⟩, ⟨AuLaw.Instr.F2022L01436.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01436.«4», "def:Schedule", some 28⟩, ⟨AuLaw.Instr.F2022L01436.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01436.«4», "def:Schedule", some 28⟩, ⟨AuLaw.Instr.F2022L01436.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01436.«7», "2/c", some 10⟩, ⟨AuLaw.Instr.F2022L01436.«7», "2/b", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01436.«8», "2/c", some 10⟩, ⟨AuLaw.Instr.F2022L01436.«8», "2/b", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01436.Refs0
