import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C1901A00006.S2
import AuLaw.Act.C1914A00012.S2
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2004A02905.S0
import AuLaw.Act.C2004A04891.S0
import AuLaw.Instr.F2019L01005.S0

namespace AuLaw.Instr.F2019L01005.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01005.«3», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01005.«3», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01005.«4», "def:health security offence/c", some 15⟩, ⟨AuLaw.Act.C2004A04891.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01005.«4», "def:maritime security offence/d", some 20⟩, ⟨AuLaw.Act.C1901A00006.«233», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01005.«4», "def:maritime security offence/g", some 23⟩, ⟨AuLaw.Act.C2004A04891.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01005.«20A», "b", some 1⟩, ⟨AuLaw.Act.C1914A00012.«85ZZGM», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01005.«22», "a", some 0⟩, ⟨AuLaw.Act.C2004A02905.«47», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01005.«24», "2", some 3⟩, ⟨AuLaw.Act.C1901A00002.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01005.«24», "2", some 3⟩, ⟨AuLaw.Act.C2004A01224.«13», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01005.Refs0
