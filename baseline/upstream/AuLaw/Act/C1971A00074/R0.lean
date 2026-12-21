import AuLaw.Kernel.Basic
import AuLaw.Act.C1948A00031.S0
import AuLaw.Act.C1971A00074.S0

namespace AuLaw.Act.C1971A00074.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1971A00074.«3», "1/def:actual pension entitlement", some 1⟩, ⟨AuLaw.Act.C1948A00031.«69», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«3», "1/def:eligible pensioner", some 4⟩, ⟨AuLaw.Act.C1948A00031.«73», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«3», "2", some 8⟩, ⟨AuLaw.Act.C1948A00031.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«4», "1", some 0⟩, ⟨AuLaw.Act.C1948A00031.«73», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«5», "", none⟩, ⟨AuLaw.Act.C1971A00074.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«7», "def:b", some 1⟩, ⟨AuLaw.Act.C1948A00031.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«7», "def:c", some 2⟩, ⟨AuLaw.Act.C1948A00031.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«7», "def:d", some 3⟩, ⟨AuLaw.Act.C1948A00031.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«8», "1", some 0⟩, ⟨AuLaw.Act.C1948A00031.«74», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«8», "2", some 1⟩, ⟨AuLaw.Act.C1948A00031.«69», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«9», "3", some 2⟩, ⟨AuLaw.Act.C1948A00031.«69», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«14», "1", some 0⟩, ⟨AuLaw.Act.C1948A00031.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«14», "2", some 1⟩, ⟨AuLaw.Act.C1948A00031.«57», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«14», "3", some 2⟩, ⟨AuLaw.Act.C1948A00031.«58», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«16», "", none⟩, ⟨AuLaw.Act.C1948A00031.«69», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«17», "", none⟩, ⟨AuLaw.Act.C1948A00031.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00074.«21», "", none⟩, ⟨AuLaw.Act.C1971A00074.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1971A00074.Refs0
