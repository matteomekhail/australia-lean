import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Act.C2018A00129.S0

namespace AuLaw.Act.C2018A00129.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2018A00129.«4», "def:Commonwealth Procurement Rules", some 1⟩, ⟨AuLaw.Act.C2013A00123.«105B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«4», "def:covered procurement", some 3⟩, ⟨AuLaw.Act.C2018A00129.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«4», "def:public interest certificate", some 9⟩, ⟨AuLaw.Act.C2018A00129.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«4», "def:relevant Commonwealth entity/b", some 12⟩, ⟨AuLaw.Act.C2013A00123.«105B», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«5», "1/b", some 2⟩, ⟨AuLaw.Act.C2018A00129.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«5», "2", some 3⟩, ⟨AuLaw.Act.C2018A00129.«5», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«10», "1/b", some 2⟩, ⟨AuLaw.Act.C2018A00129.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«10», "1/e/ii", some 7⟩, ⟨AuLaw.Act.C2018A00129.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«10», "1/f/ii", some 10⟩, ⟨AuLaw.Act.C2018A00129.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«11», "1/c", some 3⟩, ⟨AuLaw.Act.C2018A00129.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«11», "5", some 16⟩, ⟨AuLaw.Act.C2018A00129.«11», "2/b", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«11», "5/a", some 17⟩, ⟨AuLaw.Act.C2018A00129.«11», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«16», "c/ii", some 4⟩, ⟨AuLaw.Act.C2018A00129.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«16», "d/ii", some 8⟩, ⟨AuLaw.Act.C2018A00129.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«18», "2", some 5⟩, ⟨AuLaw.Act.C2018A00129.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«19», "1", some 0⟩, ⟨AuLaw.Act.C2018A00129.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«20», "a", some 0⟩, ⟨AuLaw.Act.C2018A00129.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«22», "1/b", some 2⟩, ⟨AuLaw.Act.C2018A00129.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«22», "2", some 3⟩, ⟨AuLaw.Act.C2018A00129.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2018A00129.«23», "2", some 1⟩, ⟨AuLaw.Act.C2018A00129.«23», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2018A00129.Refs0
