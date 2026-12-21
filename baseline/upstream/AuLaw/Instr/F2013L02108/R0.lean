import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00046.S0
import AuLaw.Act.C2004A00485.S1
import AuLaw.Act.C2004A02035.S0
import AuLaw.Act.C2004A02276.S0
import AuLaw.Act.C2004A02277.S0
import AuLaw.Act.C2006A00014.S2
import AuLaw.Instr.F2013L02108.S0

namespace AuLaw.Instr.F2013L02108.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L02108.«3», "", none⟩, ⟨AuLaw.Act.C2004A00485.«344», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«4», "def:Norfolk Island", some 5⟩, ⟨AuLaw.Act.C2004A02035.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«4», "def:scheduled area", some 8⟩, ⟨AuLaw.Act.C2006A00014.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«4», "def:State waters", some 9⟩, ⟨AuLaw.Act.C2004A02276.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«4», "def:territorial sea baseline", some 10⟩, ⟨AuLaw.Act.C2004A00046.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«4», "def:Territory waters", some 11⟩, ⟨AuLaw.Act.C2004A02277.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch1/3.5», "", none⟩, ⟨AuLaw.Instr.F2013L02108.«sch1/3.6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch2/4.4», "1/a", some 1⟩, ⟨AuLaw.Instr.F2013L02108.«sch2/4.5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch2/4.4», "1/b", some 2⟩, ⟨AuLaw.Instr.F2013L02108.«sch2/4.6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch2/4.4», "1/c", some 3⟩, ⟨AuLaw.Instr.F2013L02108.«sch2/4.7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch2/6.4», "1/a", some 1⟩, ⟨AuLaw.Instr.F2013L02108.«sch2/6.5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch2/6.4», "1/b", some 2⟩, ⟨AuLaw.Instr.F2013L02108.«sch2/6.6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch2/10.4», "1/a", some 1⟩, ⟨AuLaw.Instr.F2013L02108.«sch2/10.5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch2/10.4», "1/b", some 2⟩, ⟨AuLaw.Instr.F2013L02108.«sch2/10.6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch2/11.4», "1/a", some 1⟩, ⟨AuLaw.Instr.F2013L02108.«sch2/11.5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch2/11.4», "1/b", some 2⟩, ⟨AuLaw.Instr.F2013L02108.«sch2/11.6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch2/11.4», "1/c", some 3⟩, ⟨AuLaw.Instr.F2013L02108.«sch2/11.7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch2/11.7», "", none⟩, ⟨AuLaw.Instr.F2013L02108.«sch2/11.5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch2/12.4», "1/a", some 1⟩, ⟨AuLaw.Instr.F2013L02108.«sch2/12.5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch2/12.4», "1/b", some 2⟩, ⟨AuLaw.Instr.F2013L02108.«sch2/12.6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch4/1.7», "", none⟩, ⟨AuLaw.Instr.F2013L02108.«sch4/1.8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch4/1.13», "", none⟩, ⟨AuLaw.Instr.F2013L02108.«sch4/1.12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02108.«sch5/3.5», "", none⟩, ⟨AuLaw.Instr.F2013L02108.«sch5/3.6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L02108.Refs0
