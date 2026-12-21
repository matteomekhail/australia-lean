import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2004A04868.S1
import AuLaw.Act.C2026A00045.S0

namespace AuLaw.Act.C2026A00045.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2026A00045.«5», "def:appointed member", some 0⟩, ⟨AuLaw.Act.C2026A00045.«13», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«5», "def:Committee", some 19⟩, ⟨AuLaw.Act.C2026A00045.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«5», "def:rules", some 27⟩, ⟨AuLaw.Act.C2026A00045.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«8», "4", some 19⟩, ⟨AuLaw.Act.C2026A00045.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«8», "5", some 20⟩, ⟨AuLaw.Act.C2004A01224.«14», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«14», "1", some 0⟩, ⟨AuLaw.Act.C2026A00045.«13», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«14», "3", some 2⟩, ⟨AuLaw.Act.C2026A00045.«13», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«16», "4", some 17⟩, ⟨AuLaw.Act.C2026A00045.«16», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«21», "5", some 6⟩, ⟨AuLaw.Act.C2026A00045.«21», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«23», "2/c", some 10⟩, ⟨AuLaw.Act.C2026A00045.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«23», "2/d", some 11⟩, ⟨AuLaw.Act.C2026A00045.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«23», "2/d", some 11⟩, ⟨AuLaw.Act.C2026A00045.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«26», "2/a", some 2⟩, ⟨AuLaw.Act.C2026A00045.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«31», "1/b", some 2⟩, ⟨AuLaw.Act.C2026A00045.«31», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«33», "2/a", some 2⟩, ⟨AuLaw.Act.C2026A00045.«33», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«33», "4", some 5⟩, ⟨AuLaw.Act.C2026A00045.«33», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«33», "6/c", some 16⟩, ⟨AuLaw.Act.C2026A00045.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«33», "8", some 20⟩, ⟨AuLaw.Act.C2026A00045.«33», "5", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«34», "1/b", some 2⟩, ⟨AuLaw.Act.C2026A00045.«33», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«34», "1/b", some 2⟩, ⟨AuLaw.Act.C2026A00045.«33», "8", some 20⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«36», "1", some 0⟩, ⟨AuLaw.Act.C2004A04868.«sch/136.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«38», "2/b", some 3⟩, ⟨AuLaw.Act.C2026A00045.«38», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«38», "4", some 8⟩, ⟨AuLaw.Act.C2026A00045.«38», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«40», "2", some 1⟩, ⟨AuLaw.Act.C2026A00045.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«44», "1", some 0⟩, ⟨AuLaw.Act.C2026A00045.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«44», "2", some 1⟩, ⟨AuLaw.Act.C2026A00045.«44», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00045.«44», "3", some 2⟩, ⟨AuLaw.Act.C2026A00045.«44», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2026A00045.Refs0
