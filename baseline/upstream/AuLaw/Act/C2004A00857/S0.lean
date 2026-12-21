import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00857
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00857/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00857/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00857/3", .inForce, [("1", .inForce), ("1/def:Customs Act", .inForce), ("1/def:import processing charge", .inForce), ("1/def:import processing charge/c", .inForce), ("1/def:import processing charge/f", .inForce), ("1/def:prescribed", .inForce), ("2", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A00857/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00857/4", .inForce, [("3", .inForce), ("6", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00857/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00857/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00857/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00857
