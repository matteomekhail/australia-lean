import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01518
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01518/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A01518/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01518/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2A» : Sec := ⟨"/au/act/C2004A01518/2A", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01518/3", .inForce, [("def:Australia", .inForce), ("def:Collector", .inForce), ("def:Commission", .inForce), ("def:Comptroller", .inForce), ("def:Convention", .inForce), ("def:export authorization", .inForce), ("def:preparation", .inForce), ("def:preparation/a", .inForce), ("def:preparation/b", .inForce), ("def:psychotropic substance", .inForce), ("def:psychotropic preparation", .inForce), ("def:Schedule I substance", .inForce), ("def:Schedule I substance/a", .inForce), ("def:Schedule I substance/b", .inForce), ("def:Schedule II substance", .inForce), ("def:Schedule II substance/i", .inForce), ("def:Schedule II substance/ii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01518/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01518/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01518/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01518/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A01518/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A01518/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/ii", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/i", .inForce), ("7/b/ii", .inForce), ("7/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «2A», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01518/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01518
