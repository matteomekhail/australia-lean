import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03225.S0
import AuLaw.Act.C2004A05155.S0

namespace AuLaw.Act.C2004A05155.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05155.«5», "def:applicable percentage", some 0⟩, ⟨AuLaw.Act.C2004A05155.«105», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«5», "def:Austrade", some 1⟩, ⟨AuLaw.Act.C2004A03225.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«5», "def:CEO of Austrade", some 3⟩, ⟨AuLaw.Act.C2004A03225.«7B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«5», "def:eligible expense", some 5⟩, ⟨AuLaw.Act.C2004A05155.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«5», "def:eligible product", some 6⟩, ⟨AuLaw.Act.C2004A05155.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«5», "def:grant agreement", some 9⟩, ⟨AuLaw.Act.C2004A05155.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«5», "def:relevant matter", some 12⟩, ⟨AuLaw.Act.C2004A05155.«102», "7", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«5», "def:reviewable decision", some 13⟩, ⟨AuLaw.Act.C2004A05155.«97», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«5», "def:rules", some 14⟩, ⟨AuLaw.Act.C2004A05155.«106», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«11», "2", some 6⟩, ⟨AuLaw.Act.C2004A05155.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«12», "2", some 1⟩, ⟨AuLaw.Act.C2004A05155.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«15», "", none⟩, ⟨AuLaw.Act.C2004A05155.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«16», "1", some 0⟩, ⟨AuLaw.Act.C2004A05155.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«16», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A05155.«16», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«16», "3", some 8⟩, ⟨AuLaw.Act.C2004A05155.«16», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«16», "4", some 9⟩, ⟨AuLaw.Act.C2004A05155.«16», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«21», "3", some 2⟩, ⟨AuLaw.Act.C2004A05155.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05155.«106A», "1", some 0⟩, ⟨AuLaw.Act.C2004A05155.«106A», "1A", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05155.Refs0
