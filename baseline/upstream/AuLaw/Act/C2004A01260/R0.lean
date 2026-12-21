import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S0
import AuLaw.Act.C1901A00006.S3
import AuLaw.Act.C2004A01260.S0

namespace AuLaw.Act.C2004A01260.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01260.«4», "def:import cut", some 2⟩, ⟨AuLaw.Act.C2004A01260.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01260.«7», "2", some 6⟩, ⟨AuLaw.Act.C2004A01260.«7», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01260.«8», "2", some 4⟩, ⟨AuLaw.Act.C2004A01260.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01260.«10», "", none⟩, ⟨AuLaw.Act.C1901A00006.«69», "5", some 18⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01260.«11», "", none⟩, ⟨AuLaw.Act.C1901A00006.«70», "7", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01260.«16», "c", some 2⟩, ⟨AuLaw.Act.C1901A00006.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01260.«17», "d", some 3⟩, ⟨AuLaw.Act.C1901A00006.«71A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01260.«19», "", none⟩, ⟨AuLaw.Act.C1901A00006.«126D», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01260.Refs0
