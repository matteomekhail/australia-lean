import AuLaw.Kernel.Basic
import AuLaw.Instr.F2005B02455.S0

namespace AuLaw.Instr.F2005B02455.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2005B02455.«3», "def:active Class B statutory fishing right", some 2⟩, ⟨AuLaw.Instr.F2005B02455.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«3», "def:Class B statutory fishing right", some 8⟩, ⟨AuLaw.Instr.F2005B02455.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«3», "def:gear statutory fishing right", some 15⟩, ⟨AuLaw.Instr.F2005B02455.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«3», "def:surplus Class B statutory fishing right", some 24⟩, ⟨AuLaw.Instr.F2005B02455.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«3», "def:top up statutory fishing right", some 25⟩, ⟨AuLaw.Instr.F2005B02455.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«6», "3", some 5⟩, ⟨AuLaw.Instr.F2005B02455.«6», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«7», "1/a", some 1⟩, ⟨AuLaw.Instr.F2005B02455.«7A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«7», "1/a/ii", some 3⟩, ⟨AuLaw.Instr.F2005B02455.«7», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«7», "1/b", some 5⟩, ⟨AuLaw.Instr.F2005B02455.«7A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«7A», "2", some 3⟩, ⟨AuLaw.Instr.F2005B02455.«7A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«7A», "2/c", some 6⟩, ⟨AuLaw.Instr.F2005B02455.«7A», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«7A», "4", some 7⟩, ⟨AuLaw.Instr.F2005B02455.«7A», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«7A», "4/def:interested person/a", some 9⟩, ⟨AuLaw.Instr.F2005B02455.«7A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«14», "5/a", some 14⟩, ⟨AuLaw.Instr.F2005B02455.«14», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«14», "6", some 16⟩, ⟨AuLaw.Instr.F2005B02455.«14», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«14A», "", none⟩, ⟨AuLaw.Instr.F2005B02455.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«17B», "2", some 1⟩, ⟨AuLaw.Instr.F2005B02455.«23B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«17B», "3", some 2⟩, ⟨AuLaw.Instr.F2005B02455.«16B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«23A», "1", some 0⟩, ⟨AuLaw.Instr.F2005B02455.«23A», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02455.«24», "2", some 1⟩, ⟨AuLaw.Instr.F2005B02455.«24», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2005B02455.Refs0
