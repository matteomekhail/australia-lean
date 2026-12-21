import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03668.S0
import AuLaw.Act.C2019A00041.S0
import AuLaw.Instr.F2026L00688.S0

namespace AuLaw.Instr.F2026L00688.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00688.«3», "", none⟩, ⟨AuLaw.Act.C2019A00041.«63», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00688.«4», "", none⟩, ⟨AuLaw.Act.C2019A00041.«22», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00688.«4», "", none⟩, ⟨AuLaw.Act.C2019A00041.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00688.«5», "", none⟩, ⟨AuLaw.Act.C2019A00041.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00688.«6», "1", some 0⟩, ⟨AuLaw.Act.C2019A00041.«22», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00688.«7», "", none⟩, ⟨AuLaw.Act.C2019A00041.«22», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00688.«8», "1", some 0⟩, ⟨AuLaw.Act.C2019A00041.«22», "2/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00688.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00688.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00688.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00688.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00688.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A03668.«16», "6", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00688.«10», "", none⟩, ⟨AuLaw.Instr.F2026L00688.«6», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00688.«11», "", none⟩, ⟨AuLaw.Act.C2019A00041.«24», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00688.Refs0
