import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01156.S0
import AuLaw.Act.C2015A00085.S0

namespace AuLaw.Act.C2004A01156.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01156.«5», "def:collapsed insurer/a", some 2⟩, ⟨AuLaw.Act.C2015A00085.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01156.«5», "def:collapsed insurer/b", some 3⟩, ⟨AuLaw.Act.C2015A00085.«51», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01156.«5», "def:collapsed insurer/c", some 4⟩, ⟨AuLaw.Act.C2015A00085.«67», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01156.«5», "def:collapsed insurer levy", some 5⟩, ⟨AuLaw.Act.C2004A01156.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01156.«5», "def:collapsed insurer levy day", some 6⟩, ⟨AuLaw.Act.C2004A01156.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01156.«5», "def:levy determination", some 9⟩, ⟨AuLaw.Act.C2004A01156.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01156.«8», "2", some 3⟩, ⟨AuLaw.Act.C2004A01156.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01156.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A01156.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01156.«10», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A01156.«8», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01156.Refs0
