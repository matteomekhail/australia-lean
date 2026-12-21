import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03417.S0
import AuLaw.Instr.F1996B02071.S0

namespace AuLaw.Instr.F1996B02071.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B02071.«2A», "", none⟩, ⟨AuLaw.Act.C2004A03417.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02071.«2AB», "1", some 0⟩, ⟨AuLaw.Act.C2004A03417.«4», "3/a", some 105⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02071.«2AC», "", none⟩, ⟨AuLaw.Act.C2004A03417.«4», "3/a", some 105⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02071.«3», "1", some 0⟩, ⟨AuLaw.Act.C2004A03417.«9», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02071.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A03417.«20», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02071.«4», "2", some 6⟩, ⟨AuLaw.Act.C2004A03417.«20», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02071.«4», "3", some 12⟩, ⟨AuLaw.Act.C2004A03417.«20», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02071.«4A», "1", some 0⟩, ⟨AuLaw.Act.C2004A03417.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02071.«4A», "2", some 6⟩, ⟨AuLaw.Act.C2004A03417.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02071.«5», "", none⟩, ⟨AuLaw.Act.C2004A03417.«29», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02071.«6», "", none⟩, ⟨AuLaw.Act.C2004A03417.«69A», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02071.«6», "", none⟩, ⟨AuLaw.Act.C2004A03417.«69A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02071.«7», "", none⟩, ⟨AuLaw.Instr.F1996B02071.«6», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B02071.Refs0
