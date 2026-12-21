import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03668.S0
import AuLaw.Act.C2006A00135.S0
import AuLaw.Instr.F2026L00829.S0

namespace AuLaw.Instr.F2026L00829.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00829.«5», "def:attendant", some 1⟩, ⟨AuLaw.Act.C2006A00135.«19», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00829.«6», "", none⟩, ⟨AuLaw.Act.C2006A00135.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00829.«7», "1", some 0⟩, ⟨AuLaw.Act.C2006A00135.«19», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00829.«8», "", none⟩, ⟨AuLaw.Act.C2006A00135.«19», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00829.«9», "1", some 0⟩, ⟨AuLaw.Act.C2006A00135.«19», "2/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00829.«10», "1", some 0⟩, ⟨AuLaw.Act.C2006A00135.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00829.«10», "4/def:specified rate per kilometre", some 5⟩, ⟨AuLaw.Act.C2004A03668.«16», "6", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00829.«11», "", none⟩, ⟨AuLaw.Act.C2006A00135.«19», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00829.Refs0
