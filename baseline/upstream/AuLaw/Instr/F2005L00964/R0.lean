import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04236.S0
import AuLaw.Instr.F2005L00964.S0

namespace AuLaw.Instr.F2005L00964.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2005L00964.«3», "def:by", some 3⟩, ⟨AuLaw.Instr.F2005L00964.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«3», "def:SEMAC", some 21⟩, ⟨AuLaw.Act.C2004A04236.«54», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«6», "b", some 1⟩, ⟨AuLaw.Instr.F2005L00964.«6», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«6», "d", some 3⟩, ⟨AuLaw.Instr.F2005L00964.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«7», "2", some 17⟩, ⟨AuLaw.Instr.F2005L00964.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2005L00964.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2005L00964.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«14», "2/def:number of standard machines", some 3⟩, ⟨AuLaw.Instr.F2005L00964.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«14», "2/def:CF", some 4⟩, ⟨AuLaw.Instr.F2005L00964.«14», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«14», "4", some 6⟩, ⟨AuLaw.Instr.F2005L00964.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«15», "1", some 0⟩, ⟨AuLaw.Instr.F2005L00964.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«15», "2", some 5⟩, ⟨AuLaw.Instr.F2005L00964.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«15», "2/def:allowed number/b", some 8⟩, ⟨AuLaw.Instr.F2005L00964.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«16», "2/def:allowed number/b", some 4⟩, ⟨AuLaw.Instr.F2005L00964.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«20», "2/def:total number of permits", some 3⟩, ⟨AuLaw.Instr.F2005L00964.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«34», "", none⟩, ⟨AuLaw.Instr.F2005L00964.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«35», "3", some 4⟩, ⟨AuLaw.Instr.F2005L00964.«35», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«37», "1", some 0⟩, ⟨AuLaw.Instr.F2005L00964.«37», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«37», "3", some 2⟩, ⟨AuLaw.Instr.F2005L00964.«37», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L00964.«37», "4", some 3⟩, ⟨AuLaw.Instr.F2005L00964.«15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2005L00964.Refs0
