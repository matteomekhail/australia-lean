import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03712.S0
import AuLaw.Act.C2004A03712.S1
import AuLaw.Act.C2023A00095.S0
import AuLaw.Act.C2025A00061.S0

namespace AuLaw.Act.C2023A00095.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2023A00095.«8», "def:additional notification information", some 0⟩, ⟨AuLaw.Act.C2023A00095.«12», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«8», "def:approved form", some 1⟩, ⟨AuLaw.Act.C2023A00095.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«8», "def:Australian Centre for Disease Control", some 3⟩, ⟨AuLaw.Act.C2025A00061.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«8», "def:commercial", some 5⟩, ⟨AuLaw.Act.C2023A00095.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«8», "def:contracted service provider", some 7⟩, ⟨AuLaw.Act.C2023A00095.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«8», "def:Director", some 8⟩, ⟨AuLaw.Act.C2025A00061.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«8», "def:healthcare", some 21⟩, ⟨AuLaw.Act.C2004A03712.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«8», "def:minimum notification information", some 22⟩, ⟨AuLaw.Act.C2023A00095.«12», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«8», "def:National Registry", some 23⟩, ⟨AuLaw.Act.C2023A00095.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«8», "def:purposes of the National Registry", some 37⟩, ⟨AuLaw.Act.C2023A00095.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«8», "def:rules", some 48⟩, ⟨AuLaw.Act.C2023A00095.«33», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«13», "2/f", some 16⟩, ⟨AuLaw.Act.C2023A00095.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«13», "3", some 18⟩, ⟨AuLaw.Act.C2023A00095.«13», "2/b", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«18», "2", some 1⟩, ⟨AuLaw.Act.C2023A00095.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«18», "3", some 4⟩, ⟨AuLaw.Act.C2023A00095.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«21», "3", some 26⟩, ⟨AuLaw.Act.C2023A00095.«21», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«21», "4", some 30⟩, ⟨AuLaw.Act.C2004A03712.«95», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«26», "5", some 13⟩, ⟨AuLaw.Act.C2023A00095.«26», "4", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«31», "2", some 1⟩, ⟨AuLaw.Act.C2023A00095.«31», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«31», "5", some 9⟩, ⟨AuLaw.Act.C2023A00095.«31», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«32», "1", some 0⟩, ⟨AuLaw.Act.C2023A00095.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00095.«33», "2", some 3⟩, ⟨AuLaw.Act.C2023A00095.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2023A00095.Refs0
