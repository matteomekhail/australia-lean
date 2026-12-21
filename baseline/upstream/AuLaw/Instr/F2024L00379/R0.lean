import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2011A00137.S0
import AuLaw.Instr.F2024L00379.S0

namespace AuLaw.Instr.F2024L00379.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00379.«5», "def:approved form", some 3⟩, ⟨AuLaw.Instr.F2024L00379.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«5», "def:nominated representative", some 8⟩, ⟨AuLaw.Instr.F2024L00379.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«6», "2", some 1⟩, ⟨AuLaw.Act.C1901A00002.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«16», "2/a/ia", some 6⟩, ⟨AuLaw.Instr.F2024L00379.«32», "1A", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«22», "2/c", some 9⟩, ⟨AuLaw.Instr.F2024L00379.«22», "3", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«22», "2/d", some 13⟩, ⟨AuLaw.Instr.F2024L00379.«22», "4", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«22», "4", some 25⟩, ⟨AuLaw.Instr.F2024L00379.«22», "2/d", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«22», "5", some 30⟩, ⟨AuLaw.Act.C1901A00002.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«33», "1B", some 2⟩, ⟨AuLaw.Instr.F2024L00379.«33», "1A", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«54», "3", some 2⟩, ⟨AuLaw.Instr.F2024L00379.«54», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«70», "2", some 4⟩, ⟨AuLaw.Instr.F2024L00379.«65», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«80», "2", some 1⟩, ⟨AuLaw.Instr.F2024L00379.«80», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«122», "4", some 22⟩, ⟨AuLaw.Instr.F2024L00379.«122», "5", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«122», "5", some 23⟩, ⟨AuLaw.Instr.F2024L00379.«122», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«122», "5/b", some 25⟩, ⟨AuLaw.Instr.F2024L00379.«122», "3/c", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«127», "", none⟩, ⟨AuLaw.Act.C2011A00137.«131», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«135», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00379.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«135», "2/a", some 2⟩, ⟨AuLaw.Instr.F2024L00379.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«135», "2/b", some 3⟩, ⟨AuLaw.Instr.F2024L00379.«17A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«135», "4/a", some 6⟩, ⟨AuLaw.Instr.F2024L00379.«54», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«135», "5", some 8⟩, ⟨AuLaw.Instr.F2024L00379.«135», "6", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00379.«135», "7", some 10⟩, ⟨AuLaw.Instr.F2024L00379.«129A», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00379.Refs0
