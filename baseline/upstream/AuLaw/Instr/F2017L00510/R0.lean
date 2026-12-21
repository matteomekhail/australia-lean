import AuLaw.Kernel.Basic
import AuLaw.Act.C2006A00149.S0
import AuLaw.Instr.F2017L00510.S0

namespace AuLaw.Instr.F2017L00510.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00510.«6», "", none⟩, ⟨AuLaw.Act.C2006A00149.«40», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00510.«7», "", none⟩, ⟨AuLaw.Act.C2006A00149.«81», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00510.«8», "", none⟩, ⟨AuLaw.Act.C2006A00149.«82», "1/c/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00510.«9», "1", some 0⟩, ⟨AuLaw.Act.C2006A00149.«88», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00510.«9», "1", some 0⟩, ⟨AuLaw.Act.C2006A00149.«88», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00510.«9», "3", some 10⟩, ⟨AuLaw.Instr.F2017L00510.«9», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00510.Refs0
