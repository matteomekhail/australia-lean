import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S3
import AuLaw.Instr.F2019L01248.S0

namespace AuLaw.Instr.F2019L01248.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01248.«5», "def:dispute", some 6⟩, ⟨AuLaw.Instr.F2019L01248.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«5», "def:telecommunications network", some 7⟩, ⟨AuLaw.Act.C2004A05145.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«6», "5", some 14⟩, ⟨AuLaw.Instr.F2019L01248.«6», "4/a", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«8», "3", some 20⟩, ⟨AuLaw.Instr.F2019L01248.«8», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«8», "5/c", some 29⟩, ⟨AuLaw.Instr.F2019L01248.«8», "4/c", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«9», "3", some 2⟩, ⟨AuLaw.Instr.F2019L01248.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«9», "5/a", some 11⟩, ⟨AuLaw.Instr.F2019L01248.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«11», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01248.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«18», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01248.«18», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«18», "3/c", some 7⟩, ⟨AuLaw.Instr.F2019L01248.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«21», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01248.«21», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«27», "a", some 0⟩, ⟨AuLaw.Instr.F2019L01248.«17», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«28», "a", some 0⟩, ⟨AuLaw.Instr.F2019L01248.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«29», "3/a", some 10⟩, ⟨AuLaw.Instr.F2019L01248.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01248.«30», "2", some 7⟩, ⟨AuLaw.Instr.F2019L01248.«30», "1/b", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01248.Refs0
