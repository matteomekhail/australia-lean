import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01022.S0
import AuLaw.Act.C2006A00014.S3
import AuLaw.Act.C2008A00156.S0
import AuLaw.Act.C2013A00037.S0
import AuLaw.Act.C2015A00116.S0
import AuLaw.Act.C2019A00055.S0
import AuLaw.Act.C2019A00090.S0
import AuLaw.Act.C2023A00079.S0

namespace AuLaw.Act.C2008A00156.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2008A00156.«7», "1/ba", some 2⟩, ⟨AuLaw.Act.C2013A00037.«21», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00156.«7», "1/baa", some 3⟩, ⟨AuLaw.Act.C2015A00116.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00156.«7», "1/bab", some 4⟩, ⟨AuLaw.Act.C2019A00055.«36AB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00156.«7», "1/bac", some 5⟩, ⟨AuLaw.Act.C2019A00090.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00156.«7», "1/bad", some 6⟩, ⟨AuLaw.Act.C2023A00079.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00156.«7», "1/d", some 7⟩, ⟨AuLaw.Act.C2006A00014.«75», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00156.«7», "1/e", some 8⟩, ⟨AuLaw.Act.C2004A01022.«298F», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00156.«8», "1", some 0⟩, ⟨AuLaw.Act.C2008A00156.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2008A00156.Refs0
