import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00368
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00368/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00368/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00368/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00368/4", .inForce, [("def:Act", .inForce), ("def:ImmiAccount", .inForce), ("def:PIC 4020", .inForce), ("def:primary applicant", .inForce), ("def:primary person", .inForce), ("def:primary person/a", .inForce), ("def:primary person/b", .inForce), ("def:Regulations", .inForce), ("def:reporting period", .inForce), ("def:reporting period/a", .inForce), ("def:reporting period/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00368/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00368/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00368/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00368/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00368
