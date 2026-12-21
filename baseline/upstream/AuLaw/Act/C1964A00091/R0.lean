import AuLaw.Kernel.Basic
import AuLaw.Act.C1964A00091.S0
import AuLaw.Act.C1968A00151.S0
import AuLaw.Act.C2004A02968.S0

namespace AuLaw.Act.C1964A00091.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1964A00091.«7», "3", some 2⟩, ⟨AuLaw.Act.C2004A02968.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«16», "2", some 2⟩, ⟨AuLaw.Act.C1968A00151.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«16», "4/b", some 8⟩, ⟨AuLaw.Act.C1964A00091.«10», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«16», "4/c", some 9⟩, ⟨AuLaw.Act.C1964A00091.«16», "1", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«16», "4A", some 10⟩, ⟨AuLaw.Act.C1964A00091.«16», "8", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«16», "5/c", some 14⟩, ⟨AuLaw.Act.C1964A00091.«16», "6", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«16», "5/d", some 15⟩, ⟨AuLaw.Act.C1964A00091.«16», "7", some 18⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«16», "5/e", some 16⟩, ⟨AuLaw.Act.C1964A00091.«16», "8", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«16», "9/a", some 21⟩, ⟨AuLaw.Act.C1964A00091.«16», "6", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«16», "11", some 24⟩, ⟨AuLaw.Act.C1964A00091.«16», "9", some 20⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«16», "11", some 24⟩, ⟨AuLaw.Act.C1964A00091.«16», "6", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«17», "3", some 2⟩, ⟨AuLaw.Act.C1964A00091.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«17», "3", some 2⟩, ⟨AuLaw.Act.C1964A00091.«17», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«17», "4", some 3⟩, ⟨AuLaw.Act.C1964A00091.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00091.«17», "4", some 3⟩, ⟨AuLaw.Act.C1964A00091.«17», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1964A00091.Refs0
