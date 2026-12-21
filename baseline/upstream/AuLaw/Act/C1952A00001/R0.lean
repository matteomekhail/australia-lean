import AuLaw.Kernel.Basic
import AuLaw.Act.C1952A00001.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C1952A00001.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1952A00001.«5», "1", some 0⟩, ⟨AuLaw.Const.«62», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«5», "2", some 5⟩, ⟨AuLaw.Act.C1952A00001.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«5», "2/b", some 7⟩, ⟨AuLaw.Const.«62», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«5», "3", some 8⟩, ⟨AuLaw.Act.C1952A00001.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«5», "5", some 14⟩, ⟨AuLaw.Act.C1952A00001.«5», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«5», "6", some 17⟩, ⟨AuLaw.Act.C1952A00001.«5», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6», "1", some 0⟩, ⟨AuLaw.Const.«64», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6», "2", some 6⟩, ⟨AuLaw.Act.C1952A00001.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6», "2/b", some 8⟩, ⟨AuLaw.Const.«64», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6», "3", some 9⟩, ⟨AuLaw.Act.C1952A00001.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6», "4", some 10⟩, ⟨AuLaw.Const.«64», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6», "5", some 16⟩, ⟨AuLaw.Act.C1952A00001.«6», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6», "5/b", some 18⟩, ⟨AuLaw.Const.«64», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6», "6", some 19⟩, ⟨AuLaw.Act.C1952A00001.«6», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6A», "1", some 0⟩, ⟨AuLaw.Const.«65», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6A», "2", some 6⟩, ⟨AuLaw.Act.C1952A00001.«6A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6A», "2/b", some 8⟩, ⟨AuLaw.Const.«65», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6A», "3", some 9⟩, ⟨AuLaw.Act.C1952A00001.«6A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6A», "4", some 10⟩, ⟨AuLaw.Const.«65», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6A», "5", some 16⟩, ⟨AuLaw.Act.C1952A00001.«6A», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6A», "5/b", some 18⟩, ⟨AuLaw.Const.«65», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00001.«6A», "6", some 19⟩, ⟨AuLaw.Act.C1952A00001.«6A», "4", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1952A00001.Refs0
