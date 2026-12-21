import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01385.S0
import AuLaw.Instr.F2015L00368.S0

namespace AuLaw.Instr.F2015L00368.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L00368.«5», "a", some 0⟩, ⟨AuLaw.Act.C2004A01385.«23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«5», "b", some 3⟩, ⟨AuLaw.Act.C2004A01385.«24», "2/a", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«5», "ba", some 4⟩, ⟨AuLaw.Act.C2004A01385.«38PA», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«6», "def:security classified document/c", some 45⟩, ⟨AuLaw.Instr.F2015L00368.«6», "def:security classified document/a", some 41⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«6», "def:security classified document/d", some 46⟩, ⟨AuLaw.Instr.F2015L00368.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«7», "a", some 0⟩, ⟨AuLaw.Act.C2004A01385.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«7», "b", some 1⟩, ⟨AuLaw.Act.C2004A01385.«6A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«7A», "a", some 0⟩, ⟨AuLaw.Act.C2004A01385.«19», "1A", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«8», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A01385.«29», "5", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«8», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A01385.«29», "5", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2015L00368.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«9», "3", some 2⟩, ⟨AuLaw.Instr.F2015L00368.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«10», "3", some 4⟩, ⟨AuLaw.Instr.F2015L00368.«10», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«11», "2", some 3⟩, ⟨AuLaw.Instr.F2015L00368.«11», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«15», "4", some 10⟩, ⟨AuLaw.Instr.F2015L00368.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«17», "7", some 12⟩, ⟨AuLaw.Instr.F2015L00368.«17», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«17», "7/a", some 13⟩, ⟨AuLaw.Instr.F2015L00368.«17», "5", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«17», "7/b", some 14⟩, ⟨AuLaw.Instr.F2015L00368.«17», "6", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«19», "", none⟩, ⟨AuLaw.Act.C2004A01385.«24», "2/a", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«20», "", none⟩, ⟨AuLaw.Act.C2004A01385.«38D», "3/a", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«20B», "1/b/i", some 5⟩, ⟨AuLaw.Instr.F2015L00368.«20B», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00368.«20B», "2/b/i", some 12⟩, ⟨AuLaw.Instr.F2015L00368.«20B», "2/a", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L00368.Refs0
