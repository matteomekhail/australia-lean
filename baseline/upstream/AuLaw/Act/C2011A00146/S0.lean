import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2011A00146
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2011A00146/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2011A00146/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2011A00146/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2011A00146/4", .inForce, [("def:Comcare", .inForce), ("def:commencing day", .inForce), ("def:Commission", .inForce), ("def:modifications", .inForce), ("def:OHS Act", .inForce), ("def:plant", .inForce), ("def:plant/a", .inForce), ("def:plant/b", .inForce), ("def:residual operation of OHS Act", .inForce), ("def:SRC Act", .inForce), ("def:structure", .inForce), ("def:structure/a", .inForce), ("def:structure/b", .inForce), ("def:substance", .inForce), ("def:substance/a", .inForce), ("def:substance/b", .inForce), ("def:supply", .inForce), ("def:supply/a", .inForce), ("def:supply/b", .inForce), ("def:WHS Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2011A00146/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2011A00146/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2011A00146
