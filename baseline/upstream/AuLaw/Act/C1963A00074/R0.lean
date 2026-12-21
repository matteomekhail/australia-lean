import AuLaw.Kernel.Basic
import AuLaw.Act.C1959A00002.S0
import AuLaw.Act.C1963A00074.S0
import AuLaw.Act.C2004A03268.S3

namespace AuLaw.Act.C1963A00074.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1963A00074.«8», "1/a", some 1⟩, ⟨AuLaw.Act.C1959A00002.«31», "1AA", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00074.«9», "1", some 0⟩, ⟨AuLaw.Act.C1959A00002.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00074.«10», "2", some 3⟩, ⟨AuLaw.Act.C1963A00074.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00074.«10», "3/b", some 8⟩, ⟨AuLaw.Act.C2004A03268.«74», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00074.«14», "1/a", some 1⟩, ⟨AuLaw.Act.C1959A00002.«31», "1AA", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00074.«15», "2", some 3⟩, ⟨AuLaw.Act.C1963A00074.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00074.«15», "3/b", some 8⟩, ⟨AuLaw.Act.C2004A03268.«74», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00074.«16», "1/c", some 3⟩, ⟨AuLaw.Act.C1963A00074.«16», "2", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1963A00074.Refs0
