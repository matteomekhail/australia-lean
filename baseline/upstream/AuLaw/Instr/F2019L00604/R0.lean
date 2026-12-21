import AuLaw.Kernel.Basic
import AuLaw.Act.C2018A00006.S0
import AuLaw.Instr.F2019L00604.S0

namespace AuLaw.Instr.F2019L00604.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00604.«3», "", none⟩, ⟨AuLaw.Act.C2018A00006.«54», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«4», "def:first farmer loan", some 7⟩, ⟨AuLaw.Instr.F2019L00604.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«4», "", none⟩, ⟨AuLaw.Instr.F2019L00604.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«4», "def:succession loan", some 17⟩, ⟨AuLaw.Instr.F2019L00604.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00604.«8», "2", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«8», "2", some 15⟩, ⟨AuLaw.Instr.F2019L00604.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«8», "2/a", some 16⟩, ⟨AuLaw.Instr.F2019L00604.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00604.«9», "2", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«9», "1A", some 14⟩, ⟨AuLaw.Instr.F2019L00604.«9», "1/e", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«9», "2", some 17⟩, ⟨AuLaw.Instr.F2019L00604.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«9», "2/a", some 18⟩, ⟨AuLaw.Instr.F2019L00604.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00604.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«13», "2/b", some 3⟩, ⟨AuLaw.Instr.F2019L00604.«13», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«14», "2", some 2⟩, ⟨AuLaw.Instr.F2019L00604.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«14», "2/c", some 6⟩, ⟨AuLaw.Instr.F2019L00604.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00604.«18», "5", some 6⟩, ⟨AuLaw.Instr.F2019L00604.«17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00604.Refs0
