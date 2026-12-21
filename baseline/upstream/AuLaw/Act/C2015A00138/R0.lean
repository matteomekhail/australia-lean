import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00138.S0

namespace AuLaw.Act.C2015A00138.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2015A00138.«4», "def:approved form", some 1⟩, ⟨AuLaw.Act.C2015A00138.«29», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«4», "def:commercial", some 5⟩, ⟨AuLaw.Act.C2015A00138.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«4», "def:healthcare identifier information", some 9⟩, ⟨AuLaw.Act.C2015A00138.«5B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«4», "def:provider identification information", some 21⟩, ⟨AuLaw.Act.C2015A00138.«5A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«4», "def:rules", some 38⟩, ⟨AuLaw.Act.C2015A00138.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«10B», "1", some 0⟩, ⟨AuLaw.Act.C2015A00138.«10A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«10B», "3", some 2⟩, ⟨AuLaw.Act.C2015A00138.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«10C», "", none⟩, ⟨AuLaw.Act.C2015A00138.«10A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«10C», "b", some 1⟩, ⟨AuLaw.Act.C2015A00138.«10A», "5", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«23», "d", some 3⟩, ⟨AuLaw.Act.C2015A00138.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«24», "", none⟩, ⟨AuLaw.Act.C2015A00138.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«30», "1", some 0⟩, ⟨AuLaw.Act.C2015A00138.«22», "3", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«30», "2/a", some 4⟩, ⟨AuLaw.Act.C2015A00138.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«30», "2/b", some 5⟩, ⟨AuLaw.Act.C2015A00138.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«30», "2/c", some 6⟩, ⟨AuLaw.Act.C2015A00138.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00138.«30», "4", some 8⟩, ⟨AuLaw.Act.C2015A00138.«10B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2015A00138.Refs0
