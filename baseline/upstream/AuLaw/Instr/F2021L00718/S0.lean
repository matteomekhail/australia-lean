import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00718
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00718/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00718/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00718/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00718/4", .inForce, [("def:Act", .inForce), ("def:container", .inForce), ("def:freight container", .inForce), ("def:freight container/a", .inForce), ("def:freight container/b", .inForce), ("def:freight container/c", .inForce), ("def:general goods", .inForce), ("def:goods", .inForce), ("def:goods/a", .inForce), ("def:goods/b", .inForce), ("def:inorganic bulk goods", .inForce), ("def:inorganic bulk goods/a", .inForce), ("def:inorganic bulk goods/b", .inForce), ("def:non", .inForce), ("def:non", .inForce), ("def:non-commercial vessel waste", .inForce), ("def:passenger vessel baggage", .inForce), ("def:vessel", .inForce), ("def:waste", .inForce), ("def:waste/a", .inForce), ("def:waste/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00718/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00718/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00718/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L00718/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L00718/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00718/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00718
