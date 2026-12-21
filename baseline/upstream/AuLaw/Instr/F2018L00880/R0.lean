import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02035.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2018L00880.S0

namespace AuLaw.Instr.F2018L00880.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00880.«3», "", none⟩, ⟨AuLaw.Act.C2004A02035.«19A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00880.«4», "1/def:current Mulberry Lane land", some 1⟩, ⟨AuLaw.Instr.F2018L00880.«5», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00880.«4», "1/def:old Mulberry Lane land", some 5⟩, ⟨AuLaw.Instr.F2018L00880.«6», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00880.«6», "3", some 2⟩, ⟨AuLaw.Instr.F2018L00880.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00880.«7», "1/b/i", some 3⟩, ⟨AuLaw.Instr.F2018L00880.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00880.«7», "1/b/ii", some 4⟩, ⟨AuLaw.Instr.F2018L00880.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00880.«7», "5", some 15⟩, ⟨AuLaw.Instr.F2018L00880.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00880.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00880.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00880.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00880.«9», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00880.«9», "3", some 2⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00880.Refs0
