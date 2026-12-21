import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S1
import AuLaw.Act.C2004A00580.S1
import AuLaw.Act.C2004A04121.S4
import AuLaw.Instr.F2018L00928.S0

namespace AuLaw.Instr.F2018L00928.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00928.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«240B», "5", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00928.«4», "def:member of a couple", some 2⟩, ⟨AuLaw.Act.C2004A04121.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00928.«4», "def:partner", some 4⟩, ⟨AuLaw.Act.C2004A04121.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00928.«4», "def:permanent visa", some 5⟩, ⟨AuLaw.Act.C1958A00062.«30», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00928.«4», "def:protection visa", some 6⟩, ⟨AuLaw.Act.C1958A00062.«35A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00928.«4», "def:temporary visa", some 7⟩, ⟨AuLaw.Act.C1958A00062.«30», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00928.Refs0
