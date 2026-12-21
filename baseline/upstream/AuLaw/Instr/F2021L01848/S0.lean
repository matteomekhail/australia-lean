import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01848
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01848/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01848/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01848/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:advanced diploma of financial planning", .inForce), ("1/def:advanced diploma of financial planning/a", .inForce), ("1/def:advanced diploma of financial planning/a/i", .inForce), ("1/def:advanced diploma of financial planning/a/ii", .inForce), ("1/def:advanced diploma of financial planning/b", .inForce), ("1/def:advanced diploma of financial planning/c", .inForce), ("1/def:advanced diploma of financial planning/d", .inForce), ("1/def:advanced diploma of financial planning/e", .inForce), ("1/def:advanced diploma of financial planning/f", .inForce), ("1/def:approved bridging unit", .inForce), ("1/def:approved bridging unit/a", .inForce), ("1/def:approved bridging unit/b", .inForce), ("1/def:approved bridging unit/c", .inForce), ("1/def:approved unit of study", .inForce), ("1/def:AQF", .inForce), ("1/def:AQF criteria", .inForce), ("1/def:AQF level", .inForce), ("1/def:completed approved study to attain a professional designation", .inForce), ("1/def:designated area of study", .inForce), ("1/def:designated area of study/a", .inForce), ("1/def:designated area of study/b", .inForce), ("1/def:designated area of study/c", .inForce), ("1/def:designated area of study/d", .inForce), ("1/def:designated area of study/e", .inForce), ("1/def:designated area of study/f", .inForce), ("1/def:designated area of study/g", .inForce), ("1/def:designated area of study/h", .inForce), ("1/def:designated area of study/i", .inForce), ("1/def:designated area of study/j", .inForce), ("1/def:higher education provider", .inForce), ("1/def:non", .inForce), ("1/def:non/a", .inForce), ("1/def:non/b", .inForce), ("1/def:non/c", .inForce), ("1/def:non/d", .inForce), ("1/def:OUA", .inForce), ("1/def:post-graduate relevant degree", .inForce), ("1/def:post-graduate relevant degree/a", .inForce), ("1/def:post-graduate relevant degree/b", .inForce), ("1/def:post-graduate relevant degree/c", .inForce), ("1/def:post-graduate relevant degree/d", .inForce), ("1/def:relevant degree", .inForce), ("1/def:relevant degree/a", .inForce), ("1/def:relevant degree/b", .inForce), ("1/def:relevant degree/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/a/iv", .inForce), ("3/a/v", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("3/b/iv", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/c/iii", .inForce), ("3/c/iv", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("3/d/iii", .inForce), ("3/d/iv", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce), ("3/e/iii", .inForce), ("3/e/iv", .inForce), ("3/e/v", .inForce), ("3/e/vi", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01848/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01848/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:CPA", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L01848/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01848/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01848
