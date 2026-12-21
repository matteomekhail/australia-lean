import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01256
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01256/1", .inForce, []⟩
noncomputable def «1~2» : Sec := ⟨"/au/li/F2021L01256/1~2", .inForce, [("def:area population", .inForce), ("def:Australian population", .inForce), ("def:base amount", .inForce), ("def:expiry date", .inForce), ("def:geographic area", .inForce), ("def:HCIS population data document", .inForce), ("def:last anniversary", .inForce), ("def:licensed frequency range", .inForce), ("def:relevant frequency band", .inForce), ("def:SL bandwidth", .inForce), ("def:total specified spectrum", .inForce)]⟩
noncomputable def «1~3» : Sec := ⟨"/au/li/F2021L01256/1~3", .inForce, [("def:MCL", .inForce), ("def:total annual EME Component", .inForce), ("def:total Main Component", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01256/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «2~2» : Sec := ⟨"/au/li/F2021L01256/2~2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01256/3", .inForce, []⟩
noncomputable def «3~2» : Sec := ⟨"/au/li/F2021L01256/3~2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01256/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:Designated Spectrum Licence", .inForce), ("1/def:Designated Spectrum Licence/a", .inForce), ("1/def:Designated Spectrum Licence/a/i", .inForce), ("1/def:Designated Spectrum Licence/a/ii", .inForce), ("1/def:Designated Spectrum Licence/a/iii", .inForce), ("1/def:Designated Spectrum Licence/b", .inForce), ("1/def:Designated Spectrum Licence/c", .inForce), ("1/def:EME Component", .inForce), ("1/def:Main Component", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01256/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01256/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L01256/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1~2», «1~3», «2», «2~2», «3», «3~2», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01256/", "", "", secs,
  [⟨"1", ["1", "1~2", "1~3"]⟩, ⟨"2", ["2", "2~2"]⟩, ⟨"3", ["3", "3~2"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01256
