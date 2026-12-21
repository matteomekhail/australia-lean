import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01888
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01888/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01888/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01888/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01888/4", .inForce, [("def:Act", .inForce), ("def:dermal use", .inForce), ("def:divided preparation", .inForce), ("def:dosage unit", .inForce), ("def:essential oils", .inForce), ("def:essential oils/a", .inForce), ("def:essential oils/b", .inForce), ("def:essential oils/c", .inForce), ("def:external", .inForce), ("def:internal use", .inForce), ("def:internal use/a", .inForce), ("def:internal use/b", .inForce), ("def:internal use/b/i", .inForce), ("def:internal use/b/ii", .inForce), ("def:main label", .inForce), ("def:main label/a", .inForce), ("def:main label/b", .inForce), ("def:medicine in a prescribed class", .inForce), ("def:MRDD", .inForce), ("def:Regulations", .inForce), ("def:signal words", .inForce), ("def:topical use", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01888/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01888/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01888/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L01888/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L01888/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01888/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01888
