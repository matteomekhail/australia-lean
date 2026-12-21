import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L01896
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2016L01896/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L01896/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L01896/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L01896/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L01896/5", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2016L01896/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("da", .inForce), ("db", .inForce), ("e", .inForce), ("ea", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2016L01896/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2016L01896/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L01896/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L01896
