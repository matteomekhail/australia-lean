import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2005L01895
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2005L01895/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2005L01895/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2005L01895/3", .inForce, [("def:1990 Act", .inForce), ("def:1995 Inclusion Declaration", .inForce), ("def:2005 Act", .inForce), ("def:AHPRA", .inForce), ("def:alternative superannuation scheme", .inForce), ("def:alternative superannuation scheme/a", .inForce), ("def:alternative superannuation scheme/b", .inForce), ("def:alternative superannuation scheme/b/i", .inForce), ("def:alternative superannuation scheme/b/i/A", .inForce), ("def:alternative superannuation scheme/b/i/B", .inForce), ("def:alternative superannuation scheme/b/ii", .inForce), ("def:alternative superannuation scheme/b/iii", .inForce), ("def:alternative superannuation scheme/b/iv", .inForce), ("def:alternative superannuation scheme/b/v", .inForce), ("def:APRA", .inForce), ("def:ASIC", .inForce), ("def:Australian Hearing Services", .inForce), ("def:Calvary Commencement Date", .inForce), ("def:Commencement Date", .inForce), ("def:ordinary employer", .inForce), ("def:PHIAC", .inForce), ("def:PSS", .inForce), ("def:PSSAP", .inForce), ("def:PSSAP member", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2005L01895/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/d", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce), ("2/g/iii", .inForce), ("2/h", .inForce), ("2/h/i", .inForce), ("2/h/ii", .inForce), ("2/h/iii", .inForce), ("2/i", .inForce), ("2/i/i", .inForce), ("2/i/ii", .inForce), ("2/i/iii", .inForce), ("2/j", .inForce), ("2/j/i", .inForce), ("2/j/ii", .inForce), ("2/j/iii", .inForce), ("2/k", .inForce), ("2/k/i", .inForce), ("2/k/ii", .inForce), ("2/k/iii", .inForce), ("2/k/iv", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2005L01895/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2005L01895
