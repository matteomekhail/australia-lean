import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00096.S0
import AuLaw.Act.C2015A00097.S0
import AuLaw.Act.C2015A00099.S0
import AuLaw.Instr.F2015L01872.S0

namespace AuLaw.Instr.F2015L01872.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01872.«4», "def:imported food charge (customs)", some 1⟩, ⟨AuLaw.Act.C2015A00097.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01872.«4», "def:imported food charge (general)", some 2⟩, ⟨AuLaw.Act.C2015A00099.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01872.«5», "", none⟩, ⟨AuLaw.Act.C2015A00096.«8», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01872.«6», "1", some 0⟩, ⟨AuLaw.Act.C2015A00096.«8», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01872.«7», "1", some 0⟩, ⟨AuLaw.Act.C2015A00096.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01872.«8», "", none⟩, ⟨AuLaw.Act.C2015A00096.«11», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01872.Refs0
