import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008L02866
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2008L02866/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2008L02866/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2008L02866/3", .inForce, [("def:Act", .inForce), ("def:old Superannuation Guarantee (Administration) Act 1992", .inForce), ("def:ordinary time earnings", .inForce), ("def:quarter", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2008L02866/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2008L02866/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:S", .inForce), ("3/def:E", .inForce), ("3/def:P", .inForce), ("3A", .inForce), ("3A/def:S", .inForce), ("3A/def:E", .inForce), ("3A/def:P", .inForce), ("3B", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2008L02866/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008L02866/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008L02866
