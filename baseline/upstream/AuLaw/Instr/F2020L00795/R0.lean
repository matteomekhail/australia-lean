import AuLaw.Kernel.Basic
import AuLaw.Act.C2019A00012.S0
import AuLaw.Act.C2019A00018.S0
import AuLaw.Instr.F2020L00795.S0

namespace AuLaw.Instr.F2020L00795.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00795.«4», "def:value of the relevant industrial chemicals introduced", some 32⟩, ⟨AuLaw.Instr.F2020L00795.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00795.«5», "1", some 0⟩, ⟨AuLaw.Act.C2019A00018.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00795.«5», "1", some 0⟩, ⟨AuLaw.Act.C2019A00012.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00795.«6», "2/def:total value of relevant industrial chemicals introduced", some 11⟩, ⟨AuLaw.Instr.F2020L00795.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00795.Refs0
