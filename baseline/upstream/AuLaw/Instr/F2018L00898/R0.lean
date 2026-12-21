import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00043.S0
import AuLaw.Instr.F2018L00898.S0

namespace AuLaw.Instr.F2018L00898.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00898.«3», "", none⟩, ⟨AuLaw.Act.C2004A00043.«7», "3AA", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00898.«6», "def:office holder", some 5⟩, ⟨AuLaw.Instr.F2018L00898.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00898.«6», "def:relevant principal determination", some 8⟩, ⟨AuLaw.Instr.F2018L00898.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00898.«6», "def:specified statutory office", some 9⟩, ⟨AuLaw.Instr.F2018L00898.«7», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00898.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2018L00898.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00898.«12», "3/b", some 4⟩, ⟨AuLaw.Instr.F2018L00898.«12», "5", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00898.Refs0
