import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S1
import AuLaw.Instr.F2017L01693.S0

namespace AuLaw.Instr.F2017L01693.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01693.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1100», "5", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01693.«5», "def:appropriate rate of exchange/b", some 3⟩, ⟨AuLaw.Instr.F2017L01693.«5», "def:appropriate rate of exchange/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01693.«5», "def:appropriate rate of exchange/c", some 4⟩, ⟨AuLaw.Instr.F2017L01693.«5», "def:appropriate rate of exchange/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01693.«5», "def:appropriate rate of exchange/d", some 5⟩, ⟨AuLaw.Instr.F2017L01693.«5», "def:appropriate rate of exchange/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01693.Refs0
