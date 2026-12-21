import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00140
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00140/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00140/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00140/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00140/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00140/5", .inForce, [("def:Act", .inForce), ("def:aggregate trailer mass", .inForce), ("def:bus", .inForce), ("def:concessional RAV entry approval pathway", .inForce), ("def:goods vehicle", .inForce), ("def:modified by the holder of a RAW approval", .inForce), ("def:passenger vehicle", .inForce), ("def:RAV", .inForce), ("def:RAW approval", .inForce), ("def:road vehicle", .inForce), ("def:RVS Rules", .inForce), ("def:three", .inForce), ("def:two", .inForce), ("def:type approval pathway", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00140/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00140/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00140/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00140
