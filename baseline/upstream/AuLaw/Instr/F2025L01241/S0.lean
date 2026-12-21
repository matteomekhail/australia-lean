import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01241
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01241/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01241/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01241/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01241/4", .inForce, [("1", .inForce), ("1/def:Aboriginal person", .inForce), ("1/def:Act", .inForce), ("1/def:ASGS", .inForce), ("1/def:CDEP Program", .inForce), ("1/def:CDP", .inForce), ("1/def:Comcare", .inForce), ("1/def:Department", .inForce), ("1/def:eligible for specialist hearing services", .inForce), ("1/def:eligible for specialist hearing services/a", .inForce), ("1/def:eligible for specialist hearing services/b", .inForce), ("1/def:eligible for specialist hearing services/b/i", .inForce), ("1/def:eligible for specialist hearing services/b/ii", .inForce), ("1/def:eligible person", .inForce), ("1/def:Modified Monash Model area 6", .inForce), ("1/def:Modified Monash Model area 7", .inForce), ("1/def:parent", .inForce), ("1/def:Predecessor program of the RAES", .inForce), ("1/def:referred Comcare client", .inForce), ("1/def:referred Commonwealth employee", .inForce), ("1/def:RAES", .inForce), ("1/def:RJCP", .inForce), ("1/def:Torres Strait Islander", .inForce), ("1/def:young adult", .inForce), ("1/def:young adult/a", .inForce), ("1/def:young adult/b", .inForce), ("1/def:young Australians", .inForce), ("1/def:young Australians/a", .inForce), ("1/def:young Australians/b", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01241/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01241/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01241/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01241/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01241/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01241/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01241
