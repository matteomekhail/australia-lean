import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A00485.S0
import AuLaw.Act.C2025A00067.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2025A00067.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2025A00067.«6», "2", some 1⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«7», "def:bioregional plan registration", some 1⟩, ⟨AuLaw.Act.C2025A00067.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«7», "def:national interest exemption charge", some 3⟩, ⟨AuLaw.Act.C2025A00067.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«7», "def:Part", some 4⟩, ⟨AuLaw.Act.C2025A00067.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«7», "def:restoration contribution charge", some 8⟩, ⟨AuLaw.Act.C2025A00067.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A00485.«133», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A00485.«146B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«8», "3", some 2⟩, ⟨AuLaw.Act.C2004A00485.«146B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A00485.«133», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«11», "2", some 1⟩, ⟨AuLaw.Act.C2004A00485.«146B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«14», "3", some 4⟩, ⟨AuLaw.Act.C1901A00002.«33», "3A", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«15», "3", some 6⟩, ⟨AuLaw.Act.C1901A00002.«33», "3A", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«17», "1", some 0⟩, ⟨AuLaw.Act.C2025A00067.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«17», "3", some 2⟩, ⟨AuLaw.Act.C2025A00067.«17», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00067.«17», "6/b", some 7⟩, ⟨AuLaw.Act.C2025A00067.«17», "5", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2025A00067.Refs0
