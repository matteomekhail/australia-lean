import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Act.C2004A02711.S0
import AuLaw.Act.C2006A00004.S0

namespace AuLaw.Act.C2006A00004.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2006A00004.«3», "def:defence civilian", some 0⟩, ⟨AuLaw.Act.C2004A02711.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00004.«3», "def:Intergovernmental Agreement", some 5⟩, ⟨AuLaw.Act.C2004A01166.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2006A00004.Refs0
