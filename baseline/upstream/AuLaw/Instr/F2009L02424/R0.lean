import AuLaw.Kernel.Basic
import AuLaw.Instr.F2009L02424.S0

namespace AuLaw.Instr.F2009L02424.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2009L02424.«7», "1/d", some 6⟩, ⟨AuLaw.Instr.F2009L02424.«7», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«7», "2/def:B", some 10⟩, ⟨AuLaw.Instr.F2009L02424.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«7», "2/def:C", some 11⟩, ⟨AuLaw.Instr.F2009L02424.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«7», "2/def:D", some 12⟩, ⟨AuLaw.Instr.F2009L02424.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«7», "3", some 14⟩, ⟨AuLaw.Instr.F2009L02424.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«7», "5/a", some 17⟩, ⟨AuLaw.Instr.F2009L02424.«7», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«7», "9/a", some 23⟩, ⟨AuLaw.Instr.F2009L02424.«7», "8", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2009L02424.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«8», "3/b", some 8⟩, ⟨AuLaw.Instr.F2009L02424.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«9», "c", some 2⟩, ⟨AuLaw.Instr.F2009L02424.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«10», "1A/b/ii", some 7⟩, ⟨AuLaw.Instr.F2009L02424.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2009L02424.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«13», "2", some 3⟩, ⟨AuLaw.Instr.F2009L02424.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«14», "2/b/iii", some 9⟩, ⟨AuLaw.Instr.F2009L02424.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«14», "3/def:relevant period/c", some 14⟩, ⟨AuLaw.Instr.F2009L02424.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«14», "3/def:relevant period/c", some 14⟩, ⟨AuLaw.Instr.F2009L02424.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«16», "2", some 1⟩, ⟨AuLaw.Instr.F2009L02424.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«17», "2", some 1⟩, ⟨AuLaw.Instr.F2009L02424.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«18», "2", some 5⟩, ⟨AuLaw.Instr.F2009L02424.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«20», "1/a/ii", some 3⟩, ⟨AuLaw.Instr.F2009L02424.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L02424.«21», "2", some 1⟩, ⟨AuLaw.Instr.F2009L02424.«21», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2009L02424.Refs0
