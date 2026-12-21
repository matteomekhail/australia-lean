import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05251.S0
import AuLaw.Instr.F1997B02816.S0

namespace AuLaw.Instr.F1997B02816.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B02816.«16», "1", some 0⟩, ⟨AuLaw.Act.C2004A05251.«32B», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02816.«16», "3", some 14⟩, ⟨AuLaw.Act.C2004A05251.«32B», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02816.«22AB», "1", some 0⟩, ⟨AuLaw.Act.C2004A05251.«39B», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02816.«22AB», "2", some 1⟩, ⟨AuLaw.Act.C2004A05251.«39B», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02816.«27», "", none⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02816.«28», "", none⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02816.«29», "", none⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02816.«30», "", none⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02816.«32», "", none⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02816.«33», "", none⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02816.«34», "", none⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02816.«35», "", none⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02816.«36», "", none⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B02816.Refs0
