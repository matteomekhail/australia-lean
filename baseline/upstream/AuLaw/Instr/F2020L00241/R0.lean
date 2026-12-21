import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01703.S0
import AuLaw.Instr.F2020L00241.S0

namespace AuLaw.Instr.F2020L00241.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00241.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A01703.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00241.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A01703.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00241.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A01703.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00241.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A01703.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00241.«9», "3", some 2⟩, ⟨AuLaw.Instr.F2020L00241.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00241.Refs0
