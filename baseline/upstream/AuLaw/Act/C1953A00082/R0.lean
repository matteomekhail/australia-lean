import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S0
import AuLaw.Act.C1936A00027.S4
import AuLaw.Act.C1936A00027.S5
import AuLaw.Act.C1936A00027.S6
import AuLaw.Act.C1953A00082.S0
import AuLaw.Act.C2004A00818.S10
import AuLaw.Act.C2004A05138.S12

namespace AuLaw.Act.C1953A00082.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1953A00082.«3», "1/def:agreement", some 1⟩, ⟨AuLaw.Act.C1953A00082.«3AAA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«3», "8", some 15⟩, ⟨AuLaw.Act.C1936A00027.«6», "1", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«3», "11A/c", some 26⟩, ⟨AuLaw.Act.C1953A00082.«3», "11/b", some 20⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«3», "12", some 29⟩, ⟨AuLaw.Act.C1953A00082.«3», "11", some 18⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«3AA», "2/d", some 9⟩, ⟨AuLaw.Act.C2004A05138.«764-5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«3AA», "4/def:closely held", some 14⟩, ⟨AuLaw.Act.C1936A00027.«sch2F/272-105», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«3AA», "4/def:funds management activities/a", some 16⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«3AA», "4/def:widely held unit trust", some 22⟩, ⟨AuLaw.Act.C1936A00027.«sch2F/272-105», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«4», "1", some 0⟩, ⟨AuLaw.Act.C1953A00082.«4», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«4AA», "1", some 0⟩, ⟨AuLaw.Act.C1953A00082.«4AA», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«5», "5", some 8⟩, ⟨AuLaw.Act.C1953A00082.«5», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«6B», "1/b", some 2⟩, ⟨AuLaw.Act.C1953A00082.«6B», "4/a", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«6B», "1/b/i", some 3⟩, ⟨AuLaw.Act.C1953A00082.«6B», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«6B», "3/a", some 9⟩, ⟨AuLaw.Act.C1953A00082.«6B», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«6B», "3/b", some 10⟩, ⟨AuLaw.Act.C1953A00082.«6B», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«11FA», "2", some 0⟩, ⟨AuLaw.Act.C1936A00027.«170», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«11FB», "2", some 0⟩, ⟨AuLaw.Act.C1936A00027.«170», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«11ZI», "", none⟩, ⟨AuLaw.Act.C1936A00027.«170», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00082.«21», "", none⟩, ⟨AuLaw.Act.C1936A00027.«266», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1953A00082.Refs0
