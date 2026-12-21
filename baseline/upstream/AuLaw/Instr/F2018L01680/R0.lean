import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00310.S0
import AuLaw.Act.C2004A00819.S0
import AuLaw.Instr.F2018L01680.S0

namespace AuLaw.Instr.F2018L01680.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01680.«6», "", none⟩, ⟨AuLaw.Act.C2004A00310.«10A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01680.«6», "i", some 8⟩, ⟨AuLaw.Act.C2004A00819.«225», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01680.«7», "", none⟩, ⟨AuLaw.Act.C2004A00310.«55», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01680.«7», "", none⟩, ⟨AuLaw.Act.C2004A00310.«55», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01680.«8», "", none⟩, ⟨AuLaw.Act.C2004A00310.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01680.«8», "", none⟩, ⟨AuLaw.Act.C2004A00310.«56», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01680.«9», "", none⟩, ⟨AuLaw.Act.C2004A00310.«56», "5/a", some 47⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01680.«9», "o", some 14⟩, ⟨AuLaw.Act.C2004A00819.«225», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01680.Refs0
