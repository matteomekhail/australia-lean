import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01710
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01710/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L01710/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01710/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01710/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01710/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01710/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:significance to Australia", .inForce), ("1/def:significance to Australia/a", .inForce), ("1/def:significance to Australia/b", .inForce), ("1/def:significance to Australia/c", .inForce), ("1/def:significance to Australia/d", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01710/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01710/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01710/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01710/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01710/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01710
