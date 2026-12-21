import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03597.S0
import AuLaw.Instr.F1996B01274.S0

namespace AuLaw.Instr.F1996B01274.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B01274.«2B», "1", some 0⟩, ⟨AuLaw.Act.C2004A03597.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«2B», "2", some 9⟩, ⟨AuLaw.Act.C2004A03597.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«2B», "3", some 17⟩, ⟨AuLaw.Act.C2004A03597.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«2B», "4", some 20⟩, ⟨AuLaw.Instr.F1996B01274.«2B», "3", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«2B», "5", some 38⟩, ⟨AuLaw.Act.C2004A03597.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«5», "", none⟩, ⟨AuLaw.Instr.F1996B01274.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«6», "1", some 0⟩, ⟨AuLaw.Instr.F1996B01274.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«6», "1", some 0⟩, ⟨AuLaw.Instr.F1996B01274.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«9», "2", some 4⟩, ⟨AuLaw.Instr.F1996B01274.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«13», "1", some 0⟩, ⟨AuLaw.Act.C2004A03597.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«13», "1", some 0⟩, ⟨AuLaw.Act.C2004A03597.«49A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«13», "1", some 0⟩, ⟨AuLaw.Act.C2004A03597.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«13», "2", some 1⟩, ⟨AuLaw.Act.C2004A03597.«49A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«13», "2", some 1⟩, ⟨AuLaw.Act.C2004A03597.«49A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«14», "", none⟩, ⟨AuLaw.Act.C2004A03597.«48», "1/b/iii", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01274.«15», "", none⟩, ⟨AuLaw.Act.C2004A03597.«48», "1/b/iv", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B01274.Refs0
