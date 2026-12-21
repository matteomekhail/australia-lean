import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00028.S3
import AuLaw.Instr.F2015L02111.S0

namespace AuLaw.Instr.F2015L02111.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L02111.«3», "", none⟩, ⟨AuLaw.Act.C2009A00028.«559», "3B", some 13⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L02111.Refs0
