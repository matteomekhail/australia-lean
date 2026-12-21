import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03647
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03647/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03647/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03647/3", .inForce, [("def:AA", .inForce), ("def:aviation fuel", .inForce), ("def:aviation gasoline", .inForce), ("def:aviation kerosene", .inForce), ("def:CASA", .inForce), ("def:eligible aviation fuel", .inForce), ("def:eligible aviation fuel/a", .inForce), ("def:eligible aviation fuel/b", .inForce), ("def:statutory rate", .inForce), ("def:statutory rate/a", .inForce), ("def:statutory rate/b", .inForce), ("def:statutory rate/c", .inForce), ("def:statutory rate/d", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A03647/3A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03647/4", .inForce, [("1", .inForce), ("1/def:Statutory rate", .inForce), ("1/def:Litres of eligible aviation fuel", .inForce), ("1A", .inForce), ("2", .inForce), ("2/def:Statutory rate", .inForce), ("2/def:Litres of eligible aviation fuel", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03647/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A03647/6", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03647/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03647
