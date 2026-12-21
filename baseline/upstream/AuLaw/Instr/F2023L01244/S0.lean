import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01244
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01244/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01244/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01244/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01244/4", .inForce, [("def:final report", .inForce), ("def:financial year", .inForce), ("def:large ADI", .inForce), ("def:old determination", .inForce), ("def:Reporting Standard", .inForce), ("def:Reporting Standard ARS 323.0", .inForce), ("def:Reporting Standard ARS 720.0", .inForce), ("def:the Act", .inForce), ("def:total asset size", .inForce), ("def:total resident assets value", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01244/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01244/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01244/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:identifier", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01244/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:base GDP", .inForce), ("3/def:relevant GDP", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L01244/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01244/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01244
