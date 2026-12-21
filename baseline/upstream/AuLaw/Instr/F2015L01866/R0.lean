import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04512.S0
import AuLaw.Act.C2015A00099.S0
import AuLaw.Instr.F2015L01866.S0

namespace AuLaw.Instr.F2015L01866.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01866.«6», "1", some 0⟩, ⟨AuLaw.Act.C2015A00099.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01866.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2015L01866.«6A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01866.«6A», "1", some 0⟩, ⟨AuLaw.Instr.F2015L01866.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01866.«6A», "1A", some 1⟩, ⟨AuLaw.Instr.F2015L01866.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01866.«7», "", none⟩, ⟨AuLaw.Act.C2015A00099.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01866.«8», "1", some 0⟩, ⟨AuLaw.Act.C2015A00099.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01866.«8», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04512.«35A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01866.«8», "2", some 3⟩, ⟨AuLaw.Act.C2015A00099.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01866.«8», "3", some 6⟩, ⟨AuLaw.Act.C2015A00099.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01866.Refs0
