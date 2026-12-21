import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00448.S0
import AuLaw.Act.C2006A00072.S0
import AuLaw.Act.C2006A00073.S0

namespace AuLaw.Act.C2006A00073.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2006A00073.«105-15», "2/b", some 3⟩, ⟨AuLaw.Act.C2006A00072.«61-5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00073.«105-40», "2", some 1⟩, ⟨AuLaw.Act.C2006A00073.«105-5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00073.«105-50», "", none⟩, ⟨AuLaw.Act.C2006A00073.«105-80», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00073.«105-55», "1/c", some 5⟩, ⟨AuLaw.Act.C2006A00073.«105-50», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00073.«105-55», "2/a", some 7⟩, ⟨AuLaw.Act.C2006A00072.«61-5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00073.«105-55», "3/c", some 16⟩, ⟨AuLaw.Act.C2006A00073.«105-50», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00073.«105-55», "4/a", some 18⟩, ⟨AuLaw.Act.C2006A00072.«61-5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00073.«105-55», "5", some 20⟩, ⟨AuLaw.Act.C2006A00072.«61-5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00073.«105-85», "1/b", some 2⟩, ⟨AuLaw.Act.C2006A00073.«105-80», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00073.«105-100», "b/ii", some 3⟩, ⟨AuLaw.Act.C2006A00072.«75-40», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00073.«105-100», "b/ii", some 3⟩, ⟨AuLaw.Act.C2006A00072.«75-45», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00073.«110-50», "3", some 4⟩, ⟨AuLaw.Act.C2004A00448.«24B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2006A00073.Refs0
