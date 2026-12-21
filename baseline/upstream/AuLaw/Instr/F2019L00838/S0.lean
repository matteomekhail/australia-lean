import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00838
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00838/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00838/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00838/4", .inForce, [("def:access amount", .inForce), ("def:access amount/a", .inForce), ("def:access amount/b", .inForce), ("def:Act", .inForce), ("def:death benefit", .inForce), ("def:death benefit comparison value", .inForce), ("def:first half of the life expectancy period", .inForce), ("def:first half of the life expectancy period/a", .inForce), ("def:first half of the life expectancy period/b", .inForce), ("def:life expectancy period", .inForce), ("def:life expectancy period/a", .inForce), ("def:life expectancy period/a/i", .inForce), ("def:life expectancy period/a/ii", .inForce), ("def:life expectancy period/b", .inForce), ("def:life expectancy period/c", .inForce), ("def:Life Tables", .inForce), ("def:Life Tables/a", .inForce), ("def:Life Tables/b", .inForce), ("def:Life Tables/c", .inForce), ("def:surrender comparison value", .inForce), ("def:surrender value", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00838/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/def:previously commuted amount", .inForce), ("4/def:remaining life expectancy", .inForce), ("4/def:remaining life expectancy/a", .inForce), ("4/def:remaining life expectancy/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00838/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/def:previously commuted amount", .inForce), ("4/def:remaining life expectancy", .inForce), ("4/def:remaining life expectancy/a", .inForce), ("4/def:remaining life expectancy/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00838/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00838
