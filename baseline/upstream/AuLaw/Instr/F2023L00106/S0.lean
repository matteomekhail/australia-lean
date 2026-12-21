import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00106
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00106/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00106/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00106/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00106/4", .inForce, [("def:authorised deposit-taking institution", .inForce), ("def:goods", .inForce), ("def:inquiry", .inForce), ("def:price", .inForce), ("def:retail deposit product", .inForce), ("def:retail deposit product/a", .inForce), ("def:retail deposit product/b", .inForce), ("def:services", .inForce), ("def:State or Territory authority", .inForce), ("def:supply", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00106/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00106/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/iii", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce), ("f/iii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00106/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00106/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00106
