import AuLaw.Kernel.Basic
import AuLaw.Act.C2017A00110.S0
import AuLaw.Instr.F2017L01375.S0

namespace AuLaw.Instr.F2017L01375.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01375.«3», "", none⟩, ⟨AuLaw.Act.C2017A00110.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01375.«4», "def:daily amount", some 5⟩, ⟨AuLaw.Instr.F2017L01375.«7», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01375.«4», "def:dollars per kHz of spectrum bandwidth", some 6⟩, ⟨AuLaw.Instr.F2017L01375.«6», "5", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01375.«4», "def:maximum power factor", some 8⟩, ⟨AuLaw.Instr.F2017L01375.«6», "8", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01375.«4», "def:minimum uncapped individual transmitter amount", some 9⟩, ⟨AuLaw.Instr.F2017L01375.«6», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01375.«4», "def:population density", some 10⟩, ⟨AuLaw.Instr.F2017L01375.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01375.«4», "def:remote", some 11⟩, ⟨AuLaw.Instr.F2017L01375.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01375.«4», "def:spectrum bandwidth", some 12⟩, ⟨AuLaw.Instr.F2017L01375.«6», "7", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01375.«4», "def:uncapped individual transmitter amount", some 13⟩, ⟨AuLaw.Instr.F2017L01375.«6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01375.«4», "def:uncapped individual transmitter amount", some 13⟩, ⟨AuLaw.Instr.F2017L01375.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01375.«6», "2", some 3⟩, ⟨AuLaw.Instr.F2017L01375.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01375.«7», "3", some 9⟩, ⟨AuLaw.Instr.F2017L01375.«6», "3", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01375.Refs0
