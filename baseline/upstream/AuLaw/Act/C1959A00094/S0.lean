import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1959A00094
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1959A00094/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1959A00094/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1959A00094/3", .inForce, [("1", .inForce), ("1/def:Commonwealth authority", .inForce), ("1/def:Commonwealth authority/a", .inForce), ("1/def:Commonwealth authority/b", .inForce), ("1/def:driver", .inForce), ("1/def:lease", .inForce), ("1/def:motor vehicle", .inForce), ("1/def:third", .inForce), ("1/def:uninsured motor vehicle", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1959A00094/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1959A00094/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1959A00094/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1959A00094/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1959A00094/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1959A00094
