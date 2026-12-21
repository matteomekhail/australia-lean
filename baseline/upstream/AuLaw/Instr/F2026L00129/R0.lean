import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Instr.F2026L00129.S0

namespace AuLaw.Instr.F2026L00129.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00129.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A01224.«15M», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A01224.«15M», "c", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«7», "3", some 4⟩, ⟨AuLaw.Instr.F2026L00129.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«8», "", none⟩, ⟨AuLaw.Act.C2004A01224.«15U», "d/iii", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«9», "", none⟩, ⟨AuLaw.Act.C2004A01224.«15R», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«9», "", none⟩, ⟨AuLaw.Act.C2004A01224.«15R», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«9», "a/i", some 1⟩, ⟨AuLaw.Act.C1903A00006.«55ZF», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«10», "", none⟩, ⟨AuLaw.Act.C2004A01224.«15C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A01224.«15M», "b/i", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«11», "2", some 1⟩, ⟨AuLaw.Act.C2004A01224.«15M», "b/ii", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«12», "", none⟩, ⟨AuLaw.Act.C2004A01224.«15M», "b/ii", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«13», "", none⟩, ⟨AuLaw.Act.C2004A01224.«15E», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«13», "", none⟩, ⟨AuLaw.Act.C2004A01224.«15M», "b/iii", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«14», "1", some 0⟩, ⟨AuLaw.Act.C2004A01224.«15M», "f", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«15», "", none⟩, ⟨AuLaw.Act.C2004A01224.«15E», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«16», "", none⟩, ⟨AuLaw.Act.C2004A01224.«15E», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«17», "", none⟩, ⟨AuLaw.Act.C2004A01224.«15E», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«17», "", none⟩, ⟨AuLaw.Act.C2004A01224.«15L», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«18», "1", some 0⟩, ⟨AuLaw.Act.C2004A01224.«15ZA», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«18», "2", some 1⟩, ⟨AuLaw.Act.C2004A01224.«15ZA», "1/b/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«18», "2", some 1⟩, ⟨AuLaw.Act.C2004A01224.«15ZA», "2/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00129.«18», "2", some 1⟩, ⟨AuLaw.Act.C2004A01224.«15ZA», "3", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00129.Refs0
