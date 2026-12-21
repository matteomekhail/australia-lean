import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00085.S0
import AuLaw.Instr.F2019L00398.S0

namespace AuLaw.Instr.F2019L00398.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00398.«x-contents/11A», "1", some 3⟩, ⟨AuLaw.Act.C2015A00085.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00398.«x-contents/11A», "4", some 6⟩, ⟨AuLaw.Instr.F2019L00398.«x-contents/11A», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00398.«x-contents/11A», "7", some 9⟩, ⟨AuLaw.Instr.F2019L00398.«x-contents/11A», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00398.«x-contents/11A», "1", some 3⟩, ⟨AuLaw.Act.C2015A00085.«33», "3/b", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00398.«x-contents/11A», "2", some 4⟩, ⟨AuLaw.Act.C2015A00085.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00398.«x-contents/11A», "2", some 4⟩, ⟨AuLaw.Act.C2015A00085.«33», "3/b", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00398.«x-contents/11A», "3", some 5⟩, ⟨AuLaw.Act.C2015A00085.«33», "3/b", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00398.«x-contents/11A», "4", some 6⟩, ⟨AuLaw.Act.C2015A00085.«33», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00398.«x-contents/14A», "1", some 0⟩, ⟨AuLaw.Act.C2015A00085.«33», "5", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00398.«x-contents/14A», "1", some 0⟩, ⟨AuLaw.Act.C2015A00085.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00398.«x-contents/14A», "4", some 3⟩, ⟨AuLaw.Act.C2015A00085.«125», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00398.Refs0
