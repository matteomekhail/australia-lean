import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00757.S0
import AuLaw.Instr.F2019L00571.S0

namespace AuLaw.Instr.F2019L00571.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00571.«5», "def:recruitment activity", some 16⟩, ⟨AuLaw.Act.C2004A00757.«6BA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«6», "", none⟩, ⟨AuLaw.Act.C2004A00757.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«7», "2", some 3⟩, ⟨AuLaw.Act.C2004A00757.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«7», "3", some 8⟩, ⟨AuLaw.Act.C2004A00757.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A00757.«14A», "4/i", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«8», "2", some 10⟩, ⟨AuLaw.Instr.F2019L00571.«8», "1/i", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«8», "2/a", some 11⟩, ⟨AuLaw.Instr.F2019L00571.«8», "3", some 27⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«8», "2/h", some 26⟩, ⟨AuLaw.Instr.F2019L00571.«8», "2/f/ii", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«8», "2/h", some 26⟩, ⟨AuLaw.Instr.F2019L00571.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«8», "3", some 27⟩, ⟨AuLaw.Instr.F2019L00571.«8», "2/a", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«9», "", none⟩, ⟨AuLaw.Act.C2004A00757.«19», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A00757.«19», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«11», "2", some 1⟩, ⟨AuLaw.Act.C2004A00757.«19», "1/f", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«11», "2", some 1⟩, ⟨AuLaw.Act.C2004A00757.«19», "1A", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«12», "", none⟩, ⟨AuLaw.Act.C2004A00757.«19», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«13», "1", some 0⟩, ⟨AuLaw.Act.C2004A00757.«21», "2/d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«13», "2", some 31⟩, ⟨AuLaw.Instr.F2019L00571.«13», "1/h/x", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00571.«14», "", none⟩, ⟨AuLaw.Instr.F2019L00571.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00571.Refs0
