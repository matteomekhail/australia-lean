import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01069.S0
import AuLaw.Act.C2004A01121.S0
import AuLaw.Instr.F2020L00449.S0

namespace AuLaw.Instr.F2020L00449.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00449.«3», "", none⟩, ⟨AuLaw.Act.C2004A01121.«26D», "2/b/iii", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00449.«5», "2", some 8⟩, ⟨AuLaw.Instr.F2020L00449.«6», "3/b", some 42⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00449.«6», "2/k", some 26⟩, ⟨AuLaw.Act.C2004A01069.«34ZB», "2", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00449.Refs0
