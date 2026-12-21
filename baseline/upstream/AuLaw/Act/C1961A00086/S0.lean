import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1961A00086
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1961A00086/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1961A00086/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1961A00086/3", .inForce, [("1", .inForce), ("1/def:actual unit contribution", .inForce), ("1/def:actual unit entitlement", .inForce), ("1/def:actual unit entitlement/a", .inForce), ("1/def:actual unit entitlement/a/i", .inForce), ("1/def:actual unit entitlement/a/ii", .inForce), ("1/def:actual unit entitlement/b", .inForce), ("1/def:actual unit entitlement/b/i", .inForce), ("1/def:actual unit entitlement/b/ii", .inForce), ("1/def:additional unit entitlement", .inForce), ("1/def:adjusted unit entitlement,", .inForce), ("1/def:non", .inForce), ("1/def:notional annual salary", .inForce), ("1/def:notional annual salary/a", .inForce), ("1/def:notional annual salary/b", .inForce), ("1/def:notional annual salary/b/i", .inForce), ("1/def:notional annual salary/b/ii", .inForce), ("1/def:prescribed pensioner", .inForce), ("1/def:prescribed pensioner/a", .inForce), ("1/def:prescribed pensioner/b", .inForce), ("1/def:the commencing date", .inForce), ("1/def:the prescribed amount", .inForce), ("1/def:the prescribed amount/a", .inForce), ("1/def:the prescribed amount/b", .inForce), ("1/def:the prescribed amount/c", .inForce), ("1/def:the prescribed amount/d", .inForce), ("1/def:the prescribed time", .inForce), ("1/def:the prescribed time/a", .inForce), ("1/def:the prescribed time/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1961A00086/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1961A00086/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1961A00086/6", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1961A00086/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1961A00086/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1961A00086
