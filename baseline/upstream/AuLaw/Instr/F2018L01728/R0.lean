import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04797.S0
import AuLaw.Instr.F2018L01728.S0

namespace AuLaw.Instr.F2018L01728.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01728.«5A», "", none⟩, ⟨AuLaw.Act.C2004A04797.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01728.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04797.«16», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01728.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A04797.«16», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01728.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A04797.«16», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01728.«7», "", none⟩, ⟨AuLaw.Act.C2004A04797.«27A», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01728.Refs0
