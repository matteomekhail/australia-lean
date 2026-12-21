import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00467.S0
import AuLaw.Act.C2004A00818.S10
import AuLaw.Act.C2010A00067.S0
import AuLaw.Instr.F2010L01955.S0

namespace AuLaw.Instr.F2010L01955.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2010L01955.«3», "def:ABN", some 0⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«3», "def:ACN", some 1⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«3», "def:ARBN", some 3⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«3», "def:disclosure provision", some 4⟩, ⟨AuLaw.Act.C2010A00067.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«5», "1/k", some 16⟩, ⟨AuLaw.Act.C2010A00067.«17», "3/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«5», "2", some 34⟩, ⟨AuLaw.Instr.F2010L01955.«5», "1/p", some 30⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«5», "3", some 37⟩, ⟨AuLaw.Act.C2010A00067.«17», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«5A», "2", some 11⟩, ⟨AuLaw.Act.C2010A00067.«17», "3/c", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«5B», "3", some 2⟩, ⟨AuLaw.Act.C2010A00067.«17», "3/c", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«8», "1", some 0⟩, ⟨AuLaw.Act.C2010A00067.«25», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«8», "2/c", some 4⟩, ⟨AuLaw.Instr.F2010L01955.«8», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«8», "4", some 8⟩, ⟨AuLaw.Instr.F2010L01955.«8», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«8», "5", some 9⟩, ⟨AuLaw.Instr.F2010L01955.«8», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«9», "3A", some 5⟩, ⟨AuLaw.Act.C2010A00067.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«10», "", none⟩, ⟨AuLaw.Act.C2010A00067.«35», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01955.«10», "e", some 4⟩, ⟨AuLaw.Act.C2010A00067.«34», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2010L01955.Refs0
