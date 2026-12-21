import AuLaw.Kernel.Basic
import AuLaw.Act.C1908A00016.S0
import AuLaw.Act.C1969A00092.S0

namespace AuLaw.Act.C1969A00092.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1969A00092.«5AA», "1/a", some 1⟩, ⟨AuLaw.Act.C1969A00092.«5AA», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«6A», "2/a", some 2⟩, ⟨AuLaw.Act.C1969A00092.«6A», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«7», "7/b", some 13⟩, ⟨AuLaw.Act.C1969A00092.«7», "5", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«11», "2", some 1⟩, ⟨AuLaw.Act.C1969A00092.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«11», "2", some 1⟩, ⟨AuLaw.Act.C1969A00092.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«18», "8/d", some 13⟩, ⟨AuLaw.Act.C1969A00092.«18», "8A", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«18», "8A", some 14⟩, ⟨AuLaw.Act.C1969A00092.«18», "8", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«19», "1", some 0⟩, ⟨AuLaw.Act.C1969A00092.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«19», "2", some 1⟩, ⟨AuLaw.Act.C1969A00092.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«23», "3", some 4⟩, ⟨AuLaw.Act.C1969A00092.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«23», "4/b", some 7⟩, ⟨AuLaw.Act.C1969A00092.«23», "6", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«23», "6", some 9⟩, ⟨AuLaw.Act.C1969A00092.«23», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«28», "1", some 0⟩, ⟨AuLaw.Act.C1969A00092.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«29», "", none⟩, ⟨AuLaw.Act.C1969A00092.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«30», "1", some 0⟩, ⟨AuLaw.Act.C1969A00092.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«33», "3", some 2⟩, ⟨AuLaw.Act.C1969A00092.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«37», "1", some 0⟩, ⟨AuLaw.Act.C1908A00016.«2», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«37», "2", some 1⟩, ⟨AuLaw.Act.C1908A00016.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00092.«40», "2/b", some 3⟩, ⟨AuLaw.Act.C1969A00092.«5AA», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1969A00092.Refs0
