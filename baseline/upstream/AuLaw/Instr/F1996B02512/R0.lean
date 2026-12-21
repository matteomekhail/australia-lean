import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04783.S0
import AuLaw.Instr.F1996B02512.S0

namespace AuLaw.Instr.F1996B02512.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B02512.«3AA», "", none⟩, ⟨AuLaw.Act.C2004A04783.«9B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3A», "1", some 0⟩, ⟨AuLaw.Act.C2004A04783.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3BA», "", none⟩, ⟨AuLaw.Act.C2004A04783.«41B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3BA», "", none⟩, ⟨AuLaw.Act.C2004A04783.«41A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3BA», "b/i", some 2⟩, ⟨AuLaw.Act.C2004A04783.«41A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3BA», "d", some 5⟩, ⟨AuLaw.Act.C2004A04783.«41C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3BA», "d", some 5⟩, ⟨AuLaw.Act.C2004A04783.«41C», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3BA», "e/i", some 7⟩, ⟨AuLaw.Act.C2004A04783.«41C», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3BA», "e/ii", some 8⟩, ⟨AuLaw.Act.C2004A04783.«41C», "6", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3BB», "1", some 0⟩, ⟨AuLaw.Act.C2004A04783.«41C», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3BB», "2", some 1⟩, ⟨AuLaw.Act.C2004A04783.«41A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3BB», "2/b", some 5⟩, ⟨AuLaw.Act.C2004A04783.«80», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3BB», "3", some 7⟩, ⟨AuLaw.Act.C2004A04783.«41C», "6/a", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3BB», "4", some 11⟩, ⟨AuLaw.Instr.F1996B02512.«3BB», "3/b", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3B», "", none⟩, ⟨AuLaw.Act.C2004A04783.«59», "3", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3C», "", none⟩, ⟨AuLaw.Act.C2004A04783.«59», "4", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3DA», "", none⟩, ⟨AuLaw.Act.C2004A04783.«73», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3E», "", none⟩, ⟨AuLaw.Act.C2004A04783.«76A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3F», "1", some 0⟩, ⟨AuLaw.Act.C2004A04783.«76A», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3F», "2", some 5⟩, ⟨AuLaw.Act.C2004A04783.«76A», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3F», "3", some 6⟩, ⟨AuLaw.Act.C2004A04783.«76A», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«3G», "", none⟩, ⟨AuLaw.Act.C2004A04783.«76A», "7", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02512.«5», "4", some 3⟩, ⟨AuLaw.Instr.F1996B02512.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B02512.Refs0
