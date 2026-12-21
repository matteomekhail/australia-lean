import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01234.S0
import AuLaw.Act.C2004A05138.S14
import AuLaw.Act.C2014A00081.S0
import AuLaw.Act.C2015A00155.S0
import AuLaw.Act.C2016A00098.S0

namespace AuLaw.Act.C2015A00155.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2015A00155.«3», "def:income year", some 0⟩, ⟨AuLaw.Act.C2004A05138.«995-1», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00155.«3», "def:overseas debtors repayment levy/a", some 2⟩, ⟨AuLaw.Act.C2004A01234.«154-16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00155.«3», "def:overseas debtors repayment levy/aa", some 3⟩, ⟨AuLaw.Act.C2016A00098.«23EC», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00155.«3», "def:overseas debtors repayment levy/b", some 4⟩, ⟨AuLaw.Act.C2014A00081.«47A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00155.«5», "", none⟩, ⟨AuLaw.Act.C2004A01234.«154-16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00155.«5», "", none⟩, ⟨AuLaw.Act.C2016A00098.«23EC», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00155.«5», "", none⟩, ⟨AuLaw.Act.C2014A00081.«47A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2015A00155.Refs0
