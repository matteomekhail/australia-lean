import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00012.S0
import AuLaw.Instr.F2024L01733.S0

namespace AuLaw.Instr.F2024L01733.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01733.«6», "", none⟩, ⟨AuLaw.Act.C2013A00012.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«7», "", none⟩, ⟨AuLaw.Act.C2013A00012.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«8», "1", some 0⟩, ⟨AuLaw.Act.C2013A00012.«15», "2/f", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«9», "", none⟩, ⟨AuLaw.Act.C2013A00012.«21», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«13», "b", some 1⟩, ⟨AuLaw.Instr.F2024L01733.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«13», "b", some 1⟩, ⟨AuLaw.Instr.F2024L01733.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«15», "", none⟩, ⟨AuLaw.Act.C2013A00012.«21», "3/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«16», "3", some 22⟩, ⟨AuLaw.Instr.F2024L01733.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«17», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01733.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«18», "2/a", some 4⟩, ⟨AuLaw.Instr.F2024L01733.«18», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«18», "2/b", some 5⟩, ⟨AuLaw.Instr.F2024L01733.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«19», "", none⟩, ⟨AuLaw.Instr.F2024L01733.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«20», "", none⟩, ⟨AuLaw.Act.C2013A00012.«21», "3/d", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«21», "2/a", some 7⟩, ⟨AuLaw.Instr.F2024L01733.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«21», "2/b", some 8⟩, ⟨AuLaw.Instr.F2024L01733.«8», "1/c", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«21», "4", some 10⟩, ⟨AuLaw.Instr.F2024L01733.«21», "1/b/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«22», "", none⟩, ⟨AuLaw.Act.C2013A00012.«21», "3/e", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«23», "2/b", some 13⟩, ⟨AuLaw.Instr.F2024L01733.«8», "1/c", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«23», "2/d", some 15⟩, ⟨AuLaw.Instr.F2024L01733.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«23», "2/e", some 16⟩, ⟨AuLaw.Instr.F2024L01733.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«23», "3", some 18⟩, ⟨AuLaw.Instr.F2024L01733.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01733.«28», "2", some 1⟩, ⟨AuLaw.Instr.F2024L01733.«17», "3", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01733.Refs0
