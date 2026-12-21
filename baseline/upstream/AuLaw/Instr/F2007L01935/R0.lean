import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01620.S0
import AuLaw.Instr.F2007L01935.S0

namespace AuLaw.Instr.F2007L01935.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2007L01935.«6A», "", none⟩, ⟨AuLaw.Act.C2004A01620.«19E», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L01935.«6A», "a/i", some 1⟩, ⟨AuLaw.Act.C2004A01620.«19E», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L01935.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A01620.«20C», "c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L01935.«7», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A01620.«19A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L01935.«7», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A01620.«20CB», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L01935.«9», "", none⟩, ⟨AuLaw.Act.C2004A01620.«35», "4A/c", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L01935.«9», "a/iii", some 3⟩, ⟨AuLaw.Act.C2004A01620.«12», "2B", some 32⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2007L01935.Refs0
