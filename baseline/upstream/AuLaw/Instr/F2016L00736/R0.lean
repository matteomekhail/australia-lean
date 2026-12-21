import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S1
import AuLaw.Act.C1901A00006.S3
import AuLaw.Act.C2004A02035.S0
import AuLaw.Act.C2015A00040.S0
import AuLaw.Instr.F2016L00736.S0

namespace AuLaw.Instr.F2016L00736.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L00736.«3», "", none⟩, ⟨AuLaw.Act.C2004A02035.«19A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00736.«4», "def:Comptroller", some 1⟩, ⟨AuLaw.Act.C2015A00040.«11», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00736.«7», "1/e", some 5⟩, ⟨AuLaw.Act.C1901A00006.«4A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00736.«7», "4/a", some 18⟩, ⟨AuLaw.Act.C1901A00006.«4A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00736.«9», "1", some 0⟩, ⟨AuLaw.Act.C1901A00006.«179», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00736.«9», "3", some 4⟩, ⟨AuLaw.Instr.F2016L00736.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00736.«9», "6", some 7⟩, ⟨AuLaw.Instr.F2016L00736.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L00736.Refs0
