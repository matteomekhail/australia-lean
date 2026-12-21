import AuLaw.Kernel.Basic
import AuLaw.Act.C1948A00031.S0
import AuLaw.Act.C1967A00091.S0

namespace AuLaw.Act.C1967A00091.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1967A00091.«3», "1/def:actual pension entitlement", some 1⟩, ⟨AuLaw.Act.C1948A00031.«69», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«3», "1/def:basic pension entitlement/a/ii", some 5⟩, ⟨AuLaw.Act.C1948A00031.«69», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«3», "1/def:basic pension entitlement/a/ii", some 5⟩, ⟨AuLaw.Act.C1948A00031.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«3», "1/def:basic pension entitlement/b/ii", some 8⟩, ⟨AuLaw.Act.C1948A00031.«69», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«3», "1/def:basic pension entitlement/b/ii", some 8⟩, ⟨AuLaw.Act.C1948A00031.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«3», "1/def:eligible pensioner", some 10⟩, ⟨AuLaw.Act.C1948A00031.«73», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«3», "1/def:pension at current rate/b", some 15⟩, ⟨AuLaw.Act.C1948A00031.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«3», "1/def:pension at current rate/b", some 15⟩, ⟨AuLaw.Act.C1948A00031.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«3», "2/c", some 19⟩, ⟨AuLaw.Act.C1948A00031.«39», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«4», "", none⟩, ⟨AuLaw.Act.C1967A00091.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«5», "1", some 0⟩, ⟨AuLaw.Act.C1948A00031.«74», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«5», "2", some 1⟩, ⟨AuLaw.Act.C1948A00031.«69», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«8», "1/a", some 1⟩, ⟨AuLaw.Act.C1948A00031.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«8», "1/a", some 1⟩, ⟨AuLaw.Act.C1948A00031.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«8», "1/b", some 2⟩, ⟨AuLaw.Act.C1948A00031.«57», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«8», "1/c", some 3⟩, ⟨AuLaw.Act.C1948A00031.«57», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«8», "1/c", some 3⟩, ⟨AuLaw.Act.C1948A00031.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«11», "", none⟩, ⟨AuLaw.Act.C1948A00031.«69», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00091.«12», "", none⟩, ⟨AuLaw.Act.C1948A00031.«52», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1967A00091.Refs0
