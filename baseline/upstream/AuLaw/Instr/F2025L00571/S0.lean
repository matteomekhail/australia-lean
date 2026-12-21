import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00571
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2025L00571/sch1/1", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2025L00571/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00571/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00571/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00571/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:bulk", .inForce), ("1/def:computed tomography", .inForce), ("1/def:pack-years", .inForce), ("1/def:relevant provisions", .inForce), ("1/def:relevant service", .inForce), ("1/def:remote location", .inForce), ("1/def:smoke or smoking", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00571/5", .inForce, [("a", .inForce), ("a/b", .inForce), ("a/b/i", .inForce), ("a/b/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00571/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/b", .inForce), ("1/a/c", .inForce), ("1/a/d", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00571/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00571/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00571/", "", "", secs,
  [⟨"", ["sch1/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00571
