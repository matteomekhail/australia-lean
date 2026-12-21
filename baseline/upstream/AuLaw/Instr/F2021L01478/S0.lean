import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01478
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01478/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01478/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01478/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01478/4", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01478/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01478/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F2021L01478/6A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("da", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("ga", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("ka", .inForce), ("kb", .inForce), ("l", .inForce), ("la", .inForce), ("m", .inForce), ("ma", .inForce), ("n", .inForce), ("na", .inForce), ("nb", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01478/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L01478/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/ea", .inForce), ("1/f", .inForce), ("1/fa", .inForce), ("1/g", .inForce), ("1/ga", .inForce), ("1/h", .inForce), ("1/ha", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «6A», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01478/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01478
