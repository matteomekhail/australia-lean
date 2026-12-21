import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A03599.S0

namespace AuLaw.Act.C2004A03599.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03599.«2», "2", some 1⟩, ⟨AuLaw.Act.C2004A03599.«52», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«2», "2", some 1⟩, ⟨AuLaw.Act.C2004A03599.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«2», "3", some 2⟩, ⟨AuLaw.Act.C2004A03599.«11», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«2», "4", some 3⟩, ⟨AuLaw.Act.C2004A03599.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«5», "def:authorised person/b", some 6⟩, ⟨AuLaw.Act.C2004A03599.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«5», "def:holding company", some 14⟩, ⟨AuLaw.Act.C2004A03599.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«5», "def:new group company", some 17⟩, ⟨AuLaw.Act.C2004A03599.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«5», "def:subsidiary", some 25⟩, ⟨AuLaw.Act.C2004A03599.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«5», "def:transition", some 29⟩, ⟨AuLaw.Act.C2004A03599.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«5», "def:wholly/b/iii", some 35⟩, ⟨AuLaw.Act.C2004A03599.«5», "def:wholly/b/ii", some 34⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«5», "def:wholly/c/ii", some 38⟩, ⟨AuLaw.Act.C2004A03599.«5», "def:wholly/b/ii", some 34⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«10», "2", some 1⟩, ⟨AuLaw.Act.C2004A03599.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«11», "3", some 2⟩, ⟨AuLaw.Act.C2004A03599.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«11», "4", some 6⟩, ⟨AuLaw.Act.C2004A03599.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«11», "5", some 7⟩, ⟨AuLaw.Act.C2004A03599.«11», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«11», "5", some 7⟩, ⟨AuLaw.Act.C2004A03599.«11», "4", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«17», "2", some 1⟩, ⟨AuLaw.Act.C2004A03599.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«22», "", none⟩, ⟨AuLaw.Act.C1901A00002.«25B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«32», "3/def:terms and conditions", some 5⟩, ⟨AuLaw.Act.C2004A03599.«32», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«34», "def:exempt matter/a", some 1⟩, ⟨AuLaw.Act.C2004A03599.«11», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«34», "def:exempt matter/f", some 6⟩, ⟨AuLaw.Act.C2004A03599.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«38», "2", some 3⟩, ⟨AuLaw.Act.C2004A03599.«38», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«51», "3", some 10⟩, ⟨AuLaw.Act.C2004A03599.«51», "2/c", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03599.«51», "4", some 11⟩, ⟨AuLaw.Act.C2004A03599.«51», "5", some 12⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03599.Refs0
