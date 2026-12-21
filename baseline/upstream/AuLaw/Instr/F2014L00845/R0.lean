import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04553.S0
import AuLaw.Act.C2004A04712.S0
import AuLaw.Instr.F2014L00845.S0

namespace AuLaw.Instr.F2014L00845.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2014L00845.«3», "2/def:formulation information", some 16⟩, ⟨AuLaw.Instr.F2014L00845.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00845.«3», "2/def:safety criteria information", some 19⟩, ⟨AuLaw.Instr.F2014L00845.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00845.«37», "2/k", some 17⟩, ⟨AuLaw.Act.C2004A04712.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00845.«48», "1/d", some 6⟩, ⟨AuLaw.Act.C2004A04553.«69B», "1B", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00845.«50», "k", some 33⟩, ⟨AuLaw.Act.C2004A04553.«69B», "1B", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00845.«52», "2", some 1⟩, ⟨AuLaw.Instr.F2014L00845.«50», "h", some 27⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2014L00845.Refs0
