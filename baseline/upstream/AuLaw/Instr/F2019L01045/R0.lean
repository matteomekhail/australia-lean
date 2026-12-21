import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S1
import AuLaw.Act.C1901A00006.S3
import AuLaw.Act.C2004A01022.S1
import AuLaw.Act.C2004A04028.S0
import AuLaw.Instr.F2019L01045.S0

namespace AuLaw.Instr.F2019L01045.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01045.«5», "def:condemned goods", some 1⟩, ⟨AuLaw.Act.C1901A00006.«208DA», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01045.«5», "def:narcotic goods", some 2⟩, ⟨AuLaw.Act.C1901A00006.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01045.«5», "def:narcotic", some 3⟩, ⟨AuLaw.Act.C1901A00006.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01045.«12», "a", some 0⟩, ⟨AuLaw.Act.C2004A04028.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01045.«12», "b", some 1⟩, ⟨AuLaw.Act.C2004A04028.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01045.«sch4/1», "", none⟩, ⟨AuLaw.Act.C2004A01022.«338», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01045.«sch4/1A», "", none⟩, ⟨AuLaw.Act.C2004A01022.«338», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01045.«sch4/1B», "", none⟩, ⟨AuLaw.Act.C2004A01022.«338», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01045.«sch4/2», "", none⟩, ⟨AuLaw.Act.C2004A01022.«338», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01045.«sch4/2A», "", none⟩, ⟨AuLaw.Act.C2004A01022.«338», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01045.«sch4/3», "", none⟩, ⟨AuLaw.Act.C2004A01022.«338», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01045.«sch4/4», "", none⟩, ⟨AuLaw.Act.C2004A01022.«338», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01045.Refs0
