import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01328
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01328/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01328/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01328/4", .inForce, [("def:Australian credit licensee", .inForce), ("def:authorised deposit-taking institution", .inForce), ("def:exempt supply", .inForce), ("def:goods", .inForce), ("def:home loan", .inForce), ("def:inquiry", .inForce), ("def:price", .inForce), ("def:residential premises", .inForce), ("def:services", .inForce), ("def:State or Territory authority", .inForce), ("def:supply", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01328/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01328/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iii/A", .inForce), ("a/iii/B", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01328/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L01328/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01328/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01328
