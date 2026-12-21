import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2015L01222
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2015L01222/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2015L01222/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2015L01222/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2015L01222/4", .inForce, [("def:Act", .inForce), ("def:indexation factor", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2015L01222/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2015L01222/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2015L01222/7", .inForce, [("1", .inForce), ("1/def:index number", .inForce), ("1/def:index number for most recent September year", .inForce), ("1/def:index number for past September year", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2015L01222/8", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2015L01222/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2015L01222
