import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A00538.S0
import AuLaw.Act.C2004A03225.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A03225.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03225.«3», "1/def:CEO", some 11⟩, ⟨AuLaw.Act.C2004A03225.«7B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«3», "1/def:Commission", some 12⟩, ⟨AuLaw.Act.C2004A03225.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«3», "1/def:corporate plan", some 13⟩, ⟨AuLaw.Act.C2013A00123.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«3», "1/def:performance standard", some 21⟩, ⟨AuLaw.Act.C2004A03225.«51», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«3», "1/def:serious misconduct", some 22⟩, ⟨AuLaw.Act.C2004A03225.«59», "1A", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«3», "5", some 26⟩, ⟨AuLaw.Act.C2004A00538.«74», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A03225.«4», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«7», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A03225.«60», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«8», "3/d", some 21⟩, ⟨AuLaw.Const.«51», "v", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«8», "3/f", some 23⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«10», "3", some 1⟩, ⟨AuLaw.Act.C2004A03225.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«10», "4", some 2⟩, ⟨AuLaw.Act.C2004A03225.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«58A», "4/b", some 5⟩, ⟨AuLaw.Act.C2004A03225.«58A», "7", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«58A», "6/a", some 8⟩, ⟨AuLaw.Act.C2004A03225.«58A», "7", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«58A», "7", some 10⟩, ⟨AuLaw.Act.C2004A03225.«58A», "4/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«58A», "7/a/i", some 12⟩, ⟨AuLaw.Act.C2004A03225.«58A», "8", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«58A», "8/b/i", some 20⟩, ⟨AuLaw.Act.C2004A00538.«41A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«58A», "9", some 23⟩, ⟨AuLaw.Act.C1901A00002.«33», "3", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«59», "2/d", some 20⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«61», "", none⟩, ⟨AuLaw.Act.C2004A00538.«74», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«65», "2", some 3⟩, ⟨AuLaw.Act.C2004A03225.«65», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«92», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«94», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A03225.«60», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«94», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A03225.«62», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03225.«94», "6", some 15⟩, ⟨AuLaw.Act.C2004A03225.«94», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03225.Refs0
