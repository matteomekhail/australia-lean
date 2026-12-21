import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Act.C2020A00027.S0

namespace AuLaw.Act.C2020A00027.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2020A00027.«5», "def:Account", some 0⟩, ⟨AuLaw.Act.C2020A00027.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00027.«5», "def:authorised debt security", some 2⟩, ⟨AuLaw.Act.C2020A00027.«12», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00027.«5», "def:eligible delegate", some 4⟩, ⟨AuLaw.Act.C2020A00027.«18», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00027.«5», "def:Fund", some 6⟩, ⟨AuLaw.Act.C2020A00027.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00027.«5», "def:investment of the Fund", some 8⟩, ⟨AuLaw.Act.C2020A00027.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00027.«5», "def:rules", some 12⟩, ⟨AuLaw.Act.C2020A00027.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00027.«12», "3", some 4⟩, ⟨AuLaw.Act.C2020A00027.«12», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00027.«14», "a", some 0⟩, ⟨AuLaw.Act.C2020A00027.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00027.«14», "c", some 2⟩, ⟨AuLaw.Act.C2020A00027.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00027.«15», "2", some 1⟩, ⟨AuLaw.Act.C2020A00027.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00027.«17», "", none⟩, ⟨AuLaw.Act.C2020A00027.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00027.«18», "3", some 5⟩, ⟨AuLaw.Act.C2020A00027.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00027.«18», "6", some 16⟩, ⟨AuLaw.Act.C2020A00027.«18», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00027.«19», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2020A00027.Refs0
