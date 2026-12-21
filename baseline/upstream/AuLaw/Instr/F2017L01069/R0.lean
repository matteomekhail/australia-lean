import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S10
import AuLaw.Act.C2004A04465.S0
import AuLaw.Instr.F2017L01069.S0

namespace AuLaw.Instr.F2017L01069.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01069.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«144», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01069.«5», "def:ACN", some 0⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01069.«5», "def:emission designator", some 4⟩, ⟨AuLaw.Instr.F2017L01069.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01069.«5», "def:group of receivers", some 7⟩, ⟨AuLaw.Instr.F2017L01069.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01069.«5», "def:group of transmitters", some 8⟩, ⟨AuLaw.Instr.F2017L01069.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01069.«10», "5", some 5⟩, ⟨AuLaw.Instr.F2017L01069.«10», "6", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01069.Refs0
