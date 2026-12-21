import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00800
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00800/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00800/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00800/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00800/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:assets", .inForce), ("3/def:Joint Coal Board", .inForce), ("3/def:liabilities", .inForce), ("3/def:rights", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00800/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00800/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00800/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:acquisition of property", .inForce), ("3/def:just terms", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00800/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00800
