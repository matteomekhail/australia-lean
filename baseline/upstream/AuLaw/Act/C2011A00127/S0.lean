import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2011A00127
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2011A00127/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2011A00127/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2011A00127/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2011A00127/4", .inForce, [("1", .inForce), ("1/def:Business Names Registration Act", .inForce), ("1/def:change", .inForce), ("1/def:person responsible for registration in a State or Territory", .inForce), ("1/def:person responsible for registration in a State or Territory/a", .inForce), ("1/def:person responsible for registration in a State or Territory/b", .inForce), ("1/def:person responsible for registration in a State or Territory/c", .inForce), ("1/def:person responsible for registration in a State or Territory/d", .inForce), ("1/def:person responsible for registration in a State or Territory/e", .inForce), ("1/def:person responsible for registration in a State or Territory/f", .inForce), ("1/def:person responsible for registration in a State or Territory/g", .inForce), ("1/def:person responsible for registration in a State or Territory/h", .inForce), ("1/def:registration law", .inForce), ("1/def:registration law/a", .inForce), ("1/def:registration law/b", .inForce), ("1/def:registration law/c", .inForce), ("1/def:registration law/d", .inForce), ("1/def:registration law/e", .inForce), ("1/def:registration law/f", .inForce), ("1/def:registration law/g", .inForce), ("1/def:registration law/h", .inForce), ("1/def:this Act", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2011A00127/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2011A00127
