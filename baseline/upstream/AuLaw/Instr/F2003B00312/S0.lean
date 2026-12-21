import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2003B00312
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2003B00312/1", .inForce, []⟩
noncomputable def «2A» : Sec := ⟨"/au/li/F2003B00312/2A", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2003B00312/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2003B00312/3", .inForce, [("def:Methods and Factors Approval", .inForce), ("def:Rules", .inForce), ("def:SA Local Government Superannuation Fund", .inForce), ("def:SA Local Government Superannuation Scheme", .inForce), ("def:trust deed", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2003B00312/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2003B00312/5", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2A», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2003B00312/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2A", "2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2003B00312
