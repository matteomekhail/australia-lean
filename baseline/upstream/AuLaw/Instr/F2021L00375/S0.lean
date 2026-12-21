import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00375
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00375/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00375/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00375/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00375/4", .inForce, [("def:Act", .inForce), ("def:base building fit-out", .inForce), ("def:base services", .inForce), ("def:earthworks", .inForce), ("def:GST", .inForce), ("def:site establishment", .inForce), ("def:tenant fit-out", .inForce), ("def:tenant fit-out/a", .inForce), ("def:tenant fit-out/b", .inForce), ("def:tenant fit-out/c", .inForce), ("def:trunk infrastructure", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00375/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00375/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00375/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00375/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00375
