import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01399
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01399/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01399/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01399/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01399/4", .inForce, [("def:ANZSCO", .inForce), ("def:ANZSCO/a", .inForce), ("def:ANZSCO/b", .inForce), ("def:ANZSCO/b/i", .inForce), ("def:ANZSCO/b/ii", .inForce), ("def:ANZSCO/c", .inForce), ("def:ANZSCO/c/i", .inForce), ("def:ANZSCO/c/ii", .inForce), ("def:ANZSCO/d", .inForce), ("def:ANZSCO/e", .inForce), ("def:nec", .inForce), ("def:Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01399/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01399/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01399/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01399
