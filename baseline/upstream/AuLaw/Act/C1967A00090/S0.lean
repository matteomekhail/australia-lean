import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1967A00090
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1967A00090/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1967A00090/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1967A00090/3", .inForce, [("1", .inForce), ("1/def:actual unit contribution", .inForce), ("1/def:actual unit entitlement", .inForce), ("1/def:actual unit entitlement/a", .inForce), ("1/def:actual unit entitlement/a/i", .inForce), ("1/def:actual unit entitlement/a/ii", .inForce), ("1/def:actual unit entitlement/b", .inForce), ("1/def:actual unit entitlement/b/i", .inForce), ("1/def:actual unit entitlement/b/ii", .inForce), ("1/def:actual unit entitlement/c", .inForce), ("1/def:actual unit entitlement/c/i", .inForce), ("1/def:actual unit entitlement/c/ii", .inForce), ("1/def:actual unit entitlement/d", .inForce), ("1/def:actual unit entitlement/d/i", .inForce), ("1/def:actual unit entitlement/d/ii", .inForce), ("1/def:additional unit entitlement", .inForce), ("1/def:adjusted unit entitlement", .inForce), ("1/def:eligible pensioner", .inForce), ("1/def:eligible pensioner/a", .inForce), ("1/def:eligible pensioner/b", .inForce), ("1/def:non", .inForce), ("1/def:notional annual salary", .inForce), ("1/def:notional annual salary/a", .inForce), ("1/def:notional annual salary/b", .inForce), ("1/def:notional annual salary/b/i", .inForce), ("1/def:notional annual salary/b/ii", .inForce), ("1/def:the commencing date", .inForce), ("1/def:the relevant amount", .inForce), ("1/def:the relevant amount/a", .inForce), ("1/def:the relevant amount/b", .inForce), ("1/def:the relevant amount/c", .inForce), ("1/def:the relevant amount/c/i", .inForce), ("1/def:the relevant amount/c/ii", .inForce), ("1/def:the relevant amount/c/iii", .inForce), ("1/def:the relevant amount/d", .inForce), ("1/def:the relevant amount/e", .inForce), ("1/def:the relevant time", .inForce), ("1/def:the relevant time/a", .inForce), ("1/def:the relevant time/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1967A00090/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1967A00090/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1967A00090/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1967A00090/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1967A00090/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1967A00090
