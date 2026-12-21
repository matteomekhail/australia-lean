import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Act.C2019A00046.S0

namespace AuLaw.Act.C2019A00046.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2019A00046.«5», "def:Account", some 0⟩, ⟨AuLaw.Act.C2019A00046.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«5», "def:authorised debt security", some 2⟩, ⟨AuLaw.Act.C2019A00046.«12», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«5», "def:eligible delegate", some 5⟩, ⟨AuLaw.Act.C2019A00046.«19», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«5», "def:Fund", some 7⟩, ⟨AuLaw.Act.C2019A00046.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«5», "def:Investment Mandate", some 9⟩, ⟨AuLaw.Act.C2019A00046.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«5», "def:investment of the Fund", some 10⟩, ⟨AuLaw.Act.C2019A00046.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«5», "def:rules", some 15⟩, ⟨AuLaw.Act.C2019A00046.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«13», "1", some 0⟩, ⟨AuLaw.Act.C2019A00046.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«13», "4", some 9⟩, ⟨AuLaw.Act.C2019A00046.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«15», "a", some 0⟩, ⟨AuLaw.Act.C2019A00046.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«15», "c", some 2⟩, ⟨AuLaw.Act.C2019A00046.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«16», "2", some 1⟩, ⟨AuLaw.Act.C2019A00046.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«18», "", none⟩, ⟨AuLaw.Act.C2019A00046.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«19», "3", some 5⟩, ⟨AuLaw.Act.C2019A00046.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«19», "5", some 9⟩, ⟨AuLaw.Act.C2019A00046.«19», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00046.«20», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2019A00046.Refs0
