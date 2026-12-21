import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00543
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00543/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00543/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00543/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00543/4", .inForce, [("def:Act", .inForce), ("def:CBD", .inForce), ("def:Department", .inForce), ("def:GreenPower program", .inForce), ("def:NABERS", .inForce), ("def:NABERS accredited assessor", .inForce), ("def:NABERS Energy rating", .inForce), ("def:NABERS rules", .inForce), ("def:NLPD", .inForce), ("def:Regulations", .inForce), ("def:Tenancy Lighting Assessment rules", .inForce), ("def:utility meter", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00543/5", .inForce, [("a", .inForce), ("b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00543/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00543/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00543/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("l/i", .inForce), ("l/ii", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce), ("s", .inForce), ("t", .inForce), ("u", .inForce), ("v", .inForce), ("w", .inForce), ("x", .inForce), ("y", .inForce), ("y/i", .inForce), ("y/ii", .inForce), ("z", .inForce), ("z/i", .inForce), ("z/ii", .inForce), ("aa", .inForce), ("ab", .inForce), ("ac", .inForce), ("ad", .inForce), ("ae", .inForce), ("af", .inForce), ("ag", .inForce), ("ah", .inForce), ("ai", .inForce), ("aj", .inForce), ("ak", .inForce), ("ak/i", .inForce), ("ak/ii", .inForce), ("ak/iii", .inForce), ("ak/iv", .inForce), ("ak/v", .inForce), ("ak/vi", .inForce), ("al", .inForce), ("al/i", .inForce), ("al/ii", .inForce), ("al/iii", .inForce), ("am", .inForce), ("an", .inForce), ("ao", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00543/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00543/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00543
