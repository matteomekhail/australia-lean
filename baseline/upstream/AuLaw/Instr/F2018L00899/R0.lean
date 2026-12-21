import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00043.S0
import AuLaw.Instr.F2018L00899.S0

namespace AuLaw.Instr.F2018L00899.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00899.«3», "", none⟩, ⟨AuLaw.Act.C2004A00043.«7», "3", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00899.«6», "def:office holder", some 4⟩, ⟨AuLaw.Instr.F2018L00899.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00899.«6», "def:relevant principal determination", some 6⟩, ⟨AuLaw.Instr.F2018L00899.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00899.Refs0
