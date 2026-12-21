import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00844
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00844/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00844/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00844/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00844/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00844/5", .inForce, [("def:Act", .inForce), ("def:Government Radio Network", .inForce), ("def:Government Radio Network/a", .inForce), ("def:Government Radio Network/a/b", .inForce), ("def:Permitted Purpose", .inForce), ("def:Permitted Purpose/a", .inForce), ("def:Permitted Purpose/a/b", .inForce), ("def:Permitted Purpose/a/c", .inForce), ("def:Permitted User", .inForce), ("def:Permitted User/a", .inForce), ("def:Permitted User/a/b", .inForce), ("def:Permitted User/a/c", .inForce), ("def:Permitted User/a/d", .inForce), ("def:Qualifying Entity", .inForce), ("def:Qualifying Entity/a", .inForce), ("def:Qualifying Entity/a/b", .inForce), ("def:Qualifying Entity/a/c", .inForce), ("def:Qualifying Entity/a/d", .inForce), ("def:Specified Period", .inForce), ("def:Specified Period/a", .inForce), ("def:Specified Period/a/b", .inForce), ("def:Specified Period/a/ba", .inForce), ("def:Specified Period/a/bb", .inForce), ("def:Specified Period/a/bc", .inForce), ("def:Specified Period/a/bd", .inForce), ("def:Specified Period/a/be", .inForce), ("def:Specified Period/a/bf", .inForce), ("def:Specified Period/a/bg", .inForce), ("def:Specified Period/a/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/b", .inForce), ("2/a/c", .inForce), ("2/a/d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L00844/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00844/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00844
