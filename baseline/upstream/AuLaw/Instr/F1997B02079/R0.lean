import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02478.S0
import AuLaw.Instr.F1997B02079.S0

namespace AuLaw.Instr.F1997B02079.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B02079.«3», "", none⟩, ⟨AuLaw.Act.C2004A02478.«15», "3/d", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02079.«4», "", none⟩, ⟨AuLaw.Act.C2004A02478.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02079.«4A», "", none⟩, ⟨AuLaw.Act.C2004A02478.«39A», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02079.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A02478.«40», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02079.«5B», "", none⟩, ⟨AuLaw.Act.C2004A02478.«40», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02079.«6», "", none⟩, ⟨AuLaw.Act.C2004A02478.«18», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02079.«6», "", none⟩, ⟨AuLaw.Act.C2004A02478.«20», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B02079.Refs0
