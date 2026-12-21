import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00074
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00074/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00074/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00074/3", .inForce, [("1", .inForce), ("1/def:actuary", .inForce), ("1/def:contributor", .inForce), ("1/def:eligible contributor", .inForce), ("1/def:eligible pensioner", .inForce), ("1/def:non", .inForce), ("1/def:relevant period", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00074/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00074/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00074/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00074/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00074/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00074
