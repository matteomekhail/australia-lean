import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2004B00318
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2004B00318/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2004B00318/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2004B00318/3", .inForce, [("def:Act", .inForce), ("def:Schedule", .inForce), ("def:Schedule", .inForce), ("def:Schedule", .inForce), ("def:Schedule", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2004B00318/4", .inForce, []⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F2004B00318/4A", .inForce, []⟩
noncomputable def «4B» : Sec := ⟨"/au/li/F2004B00318/4B", .repealed, []⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F2004B00318/5A", .inForce, []⟩
noncomputable def «5AA» : Sec := ⟨"/au/li/F2004B00318/5AA", .inForce, []⟩
noncomputable def «5B» : Sec := ⟨"/au/li/F2004B00318/5B", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2004B00318/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2004B00318/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «4B», «5A», «5AA», «5B», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2004B00318/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A", "4B"]⟩, ⟨"5", ["5A", "5AA", "5B", "5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2004B00318
