import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01164
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01164/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01164/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01164/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01164/4", .inForce, [("def:application date", .inForce), ("def:approved Rehabilitation Assessments and Examinations Guide", .inForce), ("def:assessor", .inForce), ("def:day", .inForce), ("def:employee’s circumstances", .inForce), ("def:employee’s circumstances/a", .inForce), ("def:employee’s circumstances/b", .inForce), ("def:employee’s circumstances/c", .inForce), ("def:employee’s circumstances/d", .inForce), ("def:employee’s circumstances/e", .inForce), ("def:employee’s circumstances/f", .inForce), ("def:employee’s circumstances/g", .inForce), ("def:employee’s circumstances/h", .inForce), ("def:employee’s circumstances/i", .inForce), ("def:employee’s circumstances/j", .inForce), ("def:employee’s circumstances/k", .inForce), ("def:Guidelines for Rehabilitation Authorities", .inForce), ("def:independent medical practitioner", .inForce), ("def:injury", .inForce), ("def:injury/a", .inForce), ("def:injury/b", .inForce), ("def:injury/c", .inForce), ("def:medical examination", .inForce), ("def:medical practitioner", .inForce), ("def:month", .inForce), ("def:other health professional", .inForce), ("def:other health professional/a", .inForce), ("def:other health professional/b", .inForce), ("def:other qualified person", .inForce), ("def:panel", .inForce), ("def:rehabilitation assessment", .inForce), ("def:rehabilitation examination", .inForce), ("def:SRC Act", .inForce), ("def:SRC Regulations", .inForce), ("def:support person", .inForce), ("def:treating practitioner", .inForce), ("def:workplace rehabilitation provider", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01164/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01164/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01164/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01164
