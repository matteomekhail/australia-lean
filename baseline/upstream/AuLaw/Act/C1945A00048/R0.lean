import AuLaw.Kernel.Basic
import AuLaw.Act.C1945A00048.S0

namespace AuLaw.Act.C1945A00048.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1945A00048.«5», "def:occupation/b", some 4⟩, ⟨AuLaw.Act.C1945A00048.«5», "def:occupation/a", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«6», "1/j", some 11⟩, ⟨AuLaw.Act.C1945A00048.«6», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«6», "2", some 16⟩, ⟨AuLaw.Act.C1945A00048.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«6», "3/b", some 19⟩, ⟨AuLaw.Act.C1945A00048.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«6», "5/a", some 22⟩, ⟨AuLaw.Act.C1945A00048.«6», "4", some 20⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«6», "6", some 25⟩, ⟨AuLaw.Act.C1945A00048.«6», "3", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«7», "2", some 5⟩, ⟨AuLaw.Act.C1945A00048.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«7», "4/c", some 16⟩, ⟨AuLaw.Act.C1945A00048.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«8», "2", some 1⟩, ⟨AuLaw.Act.C1945A00048.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«8», "3", some 2⟩, ⟨AuLaw.Act.C1945A00048.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«8», "4", some 3⟩, ⟨AuLaw.Act.C1945A00048.«7», "4", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«9», "3/a", some 5⟩, ⟨AuLaw.Act.C1945A00048.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«9», "3/b", some 6⟩, ⟨AuLaw.Act.C1945A00048.«6», "3", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«9», "3/b", some 6⟩, ⟨AuLaw.Act.C1945A00048.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«13», "3/a", some 9⟩, ⟨AuLaw.Act.C1945A00048.«6», "2", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«13», "4", some 11⟩, ⟨AuLaw.Act.C1945A00048.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«13», "6", some 18⟩, ⟨AuLaw.Act.C1945A00048.«13», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«15», "3", some 4⟩, ⟨AuLaw.Act.C1945A00048.«15», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«15», "4", some 5⟩, ⟨AuLaw.Act.C1945A00048.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«16», "", none⟩, ⟨AuLaw.Act.C1945A00048.«6», "2", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«17», "2", some 1⟩, ⟨AuLaw.Act.C1945A00048.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«18», "1/c/ii", some 5⟩, ⟨AuLaw.Act.C1945A00048.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«18», "1/d", some 6⟩, ⟨AuLaw.Act.C1945A00048.«18», "1/c/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«19», "3", some 2⟩, ⟨AuLaw.Act.C1945A00048.«19», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«19», "5/b", some 6⟩, ⟨AuLaw.Act.C1945A00048.«19», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00048.«20», "", none⟩, ⟨AuLaw.Act.C1945A00048.«16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1945A00048.Refs0
