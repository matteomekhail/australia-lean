import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A00109.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2004A01697.S0
import AuLaw.Act.C2004A04553.S0
import AuLaw.Act.C2004A04712.S0
import AuLaw.Act.C2004A04723.S1

namespace AuLaw.Act.C2004A04712.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04712.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A04712.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«3», "3", some 2⟩, ⟨AuLaw.Act.C1901A00002.«2H», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«4», "def:Agvet Code of the participating Territories", some 0⟩, ⟨AuLaw.Act.C2004A04723.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«4», "def:Agvet Codes", some 1⟩, ⟨AuLaw.Act.C2004A04712.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«4», "def:Agvet Regulations", some 2⟩, ⟨AuLaw.Act.C2004A04712.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«4», "def:Agvet Regulations of the participating Territories", some 3⟩, ⟨AuLaw.Act.C2004A04723.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«4», "def:APVMA", some 8⟩, ⟨AuLaw.Act.C2004A04553.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«4», "def:participating Territory/b", some 46⟩, ⟨AuLaw.Act.C2004A04712.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«7», "3", some 2⟩, ⟨AuLaw.Act.C2004A00109.«sch2/122», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«8», "", none⟩, ⟨AuLaw.Act.C2004A04723.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«10», "3", some 3⟩, ⟨AuLaw.Act.C2004A04712.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«10», "4", some 6⟩, ⟨AuLaw.Act.C2004A04712.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«11», "3", some 2⟩, ⟨AuLaw.Act.C2004A04723.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«18», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A04553.«69F», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«18», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A04553.«69G», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«18A», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A04712.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«18A», "4", some 5⟩, ⟨AuLaw.Act.C2004A04712.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«20», "2", some 1⟩, ⟨AuLaw.Act.C2004A01697.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«22», "", none⟩, ⟨AuLaw.Act.C2004A04723.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04712.«23», "3", some 7⟩, ⟨AuLaw.Act.C2004A01224.«44», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04712.Refs0
