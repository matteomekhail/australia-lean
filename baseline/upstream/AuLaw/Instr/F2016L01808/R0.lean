import AuLaw.Kernel.Basic
import AuLaw.Act.C1969A00092.S0
import AuLaw.Instr.F2016L01808.S0

namespace AuLaw.Instr.F2016L01808.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01808.«5», "def:Sectional Committee", some 1⟩, ⟨AuLaw.Act.C1969A00092.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01808.«6», "", none⟩, ⟨AuLaw.Act.C1969A00092.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01808.«7», "", none⟩, ⟨AuLaw.Act.C1969A00092.«6A», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01808.«7A», "", none⟩, ⟨AuLaw.Act.C1969A00092.«18», "9", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01808.«8», "1", some 0⟩, ⟨AuLaw.Act.C1969A00092.«20», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01808.«8», "2", some 1⟩, ⟨AuLaw.Act.C1969A00092.«20», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01808.«9», "", none⟩, ⟨AuLaw.Act.C1969A00092.«21», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01808.«10», "", none⟩, ⟨AuLaw.Act.C1969A00092.«22», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01808.«11», "3", some 6⟩, ⟨AuLaw.Instr.F2016L01808.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01808.«12», "3", some 6⟩, ⟨AuLaw.Instr.F2016L01808.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01808.«13», "", none⟩, ⟨AuLaw.Act.C1969A00092.«18», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01808.Refs0
