import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2017L00372.S0

namespace AuLaw.Instr.F2017L00372.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00372.«2A», "", none⟩, ⟨AuLaw.Act.C1953A00095.«99», "4", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«4», "", none⟩, ⟨AuLaw.Instr.F2017L00372.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«9», "", none⟩, ⟨AuLaw.Instr.F2017L00372.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«9», "a/ii", some 2⟩, ⟨AuLaw.Instr.F2017L00372.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«9», "b", some 3⟩, ⟨AuLaw.Instr.F2017L00372.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«9», "c/ii", some 6⟩, ⟨AuLaw.Instr.F2017L00372.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«11», "", none⟩, ⟨AuLaw.Instr.F2017L00372.«9», "b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«11», "", none⟩, ⟨AuLaw.Instr.F2017L00372.«9», "c/iii", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«18B», "", none⟩, ⟨AuLaw.Instr.F2017L00372.«18A», "d", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«19», "a", some 0⟩, ⟨AuLaw.Instr.F2017L00372.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«20», "", none⟩, ⟨AuLaw.Instr.F2017L00372.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«21», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00372.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«22», "", none⟩, ⟨AuLaw.Instr.F2017L00372.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«24», "", none⟩, ⟨AuLaw.Instr.F2017L00372.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«26», "", none⟩, ⟨AuLaw.Instr.F2017L00372.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«35», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00372.«35», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«35B», "", none⟩, ⟨AuLaw.Instr.F2017L00372.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«36», "", none⟩, ⟨AuLaw.Instr.F2017L00372.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00372.«38», "", none⟩, ⟨AuLaw.Instr.F2017L00372.«36», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00372.Refs0
