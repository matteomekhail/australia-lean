import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00792
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00792/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00792/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00792/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00792/4", .inForce, [("def:Act", .inForce), ("def:Advocate:", .inForce), ("def:Australian rail industry business", .inForce), ("def:Australian rail industry business/a", .inForce), ("def:Australian rail industry business/b", .inForce), ("def:constitutional trade or commerce", .inForce), ("def:constitutional trade or commerce/a", .inForce), ("def:constitutional trade or commerce/b", .inForce), ("def:constitutional trade or commerce/c", .inForce), ("def:constitutional trade or commerce/d", .inForce), ("def:constitutional trade or commerce/e", .inForce), ("def:program", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00792/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/a/iv", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00792/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00792/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00792
