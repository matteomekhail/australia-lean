import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C1958A00062.S2
import AuLaw.Act.C2023A00085.S0

namespace AuLaw.Act.C2023A00085.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2023A00085.«6», "", none⟩, ⟨AuLaw.Act.C1958A00062.«46C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00085.«8», "4", some 5⟩, ⟨AuLaw.Act.C1901A00002.«33», "3A", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00085.«9», "", none⟩, ⟨AuLaw.Act.C2023A00085.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00085.«10», "1", some 0⟩, ⟨AuLaw.Act.C2023A00085.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00085.«10», "7", some 8⟩, ⟨AuLaw.Act.C2023A00085.«10», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2023A00085.Refs0
