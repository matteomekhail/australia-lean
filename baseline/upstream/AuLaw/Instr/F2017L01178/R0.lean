import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2004A04868.S1
import AuLaw.Act.C2006A00088.S0
import AuLaw.Instr.F2017L01178.S0

namespace AuLaw.Instr.F2017L01178.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01178.«3», "", none⟩, ⟨AuLaw.Act.C2006A00088.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01178.«6», "", none⟩, ⟨AuLaw.Act.C1901A00002.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01178.«6», "", none⟩, ⟨AuLaw.Act.C2004A01224.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01178.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2017L01178.«7», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01178.«7», "8", some 9⟩, ⟨AuLaw.Act.C2004A04868.«sch/137.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01178.«7», "9", some 10⟩, ⟨AuLaw.Act.C2004A04868.«sch/137.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01178.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2017L01178.«8», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01178.«8», "5", some 6⟩, ⟨AuLaw.Act.C2004A04868.«sch/137.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01178.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2017L01178.«10», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01178.Refs0
