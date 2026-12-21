import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00590
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2019L00590/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00590/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00590/4", .inForce, [("def:Act", .inForce), ("def:authorised", .inForce), ("def:declared", .inForce), ("def:Geocentric Datum of Australia", .inForce), ("def:land", .inForce), ("def:MGA", .inForce), ("def:Part 1", .inForce), ("def:Part 2", .inForce), ("def:Part 3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00590/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «4», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00590/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00590
