import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00287
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00287/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00287/2", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00287/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00287/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00287/5", .repealed, []⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F1996B00287/6A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B00287/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B00287/7", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1996B00287/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6A», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00287/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6A", "6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00287
