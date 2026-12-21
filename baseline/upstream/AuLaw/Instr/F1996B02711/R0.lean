import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01232.S0
import AuLaw.Act.C2004A03436.S0
import AuLaw.Instr.F1996B02711.S0

namespace AuLaw.Instr.F1996B02711.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B02711.«5», "", none⟩, ⟨AuLaw.Act.C2004A03436.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02711.«5», "", none⟩, ⟨AuLaw.Act.C2004A01232.«113», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02711.«8», "2/def:licensed user", some 6⟩, ⟨AuLaw.Act.C2004A03436.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02711.«9», "", none⟩, ⟨AuLaw.Act.C2004A03436.«52», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B02711.Refs0
