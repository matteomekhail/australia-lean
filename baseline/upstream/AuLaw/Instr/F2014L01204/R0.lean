import AuLaw.Kernel.Basic
import AuLaw.Act.C2014A00036.S0
import AuLaw.Instr.F2014L01204.S0

namespace AuLaw.Instr.F2014L01204.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2014L01204.«5», "", none⟩, ⟨AuLaw.Act.C2014A00036.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«6», "", none⟩, ⟨AuLaw.Act.C2014A00036.«21», "f", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«7», "", none⟩, ⟨AuLaw.Act.C2014A00036.«29», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«8», "", none⟩, ⟨AuLaw.Act.C2014A00036.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«9», "5", some 9⟩, ⟨AuLaw.Act.C2014A00036.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«12», "3/a", some 13⟩, ⟨AuLaw.Act.C2014A00036.«18», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«12», "3A", some 15⟩, ⟨AuLaw.Instr.F2014L01204.«13», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«12», "5/b", some 19⟩, ⟨AuLaw.Instr.F2014L01204.«12», "5/a", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«13», "3", some 4⟩, ⟨AuLaw.Instr.F2014L01204.«13», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«13», "4", some 10⟩, ⟨AuLaw.Instr.F2014L01204.«13», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«13», "8/b", some 25⟩, ⟨AuLaw.Act.C2014A00036.«18», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«13», "10", some 29⟩, ⟨AuLaw.Act.C2014A00036.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«14», "2", some 1⟩, ⟨AuLaw.Act.C2014A00036.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«14», "3/a", some 3⟩, ⟨AuLaw.Instr.F2014L01204.«14», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«14», "4", some 7⟩, ⟨AuLaw.Instr.F2014L01204.«14», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«16», "", none⟩, ⟨AuLaw.Act.C2014A00036.«18», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«16B», "1", some 0⟩, ⟨AuLaw.Instr.F2014L01204.«16B», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«16B», "2", some 1⟩, ⟨AuLaw.Instr.F2014L01204.«16B», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«16B», "3/b/ii", some 6⟩, ⟨AuLaw.Instr.F2014L01204.«16B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01204.«16B», "3/b/iii", some 7⟩, ⟨AuLaw.Instr.F2014L01204.«16B», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2014L01204.Refs0
