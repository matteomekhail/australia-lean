import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00760
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00760/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00760/2", .inForce, [("def:Act", .inForce), ("def:member of the family", .inForce), ("def:member of the family/a", .inForce), ("def:member of the family/b", .inForce), ("def:member of the family/b/i", .inForce), ("def:member of the family/b/ii", .inForce), ("def:member of the family/b/iii", .inForce), ("def:member of the family/b/iv", .inForce), ("def:Organisation", .inForce), ("def:Organisation/a", .inForce), ("def:Organisation/b", .inForce), ("def:Organisation/c", .inForce), ("def:taxable supply", .inForce), ("def:tax invoice", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00760/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00760/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00760/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B00760/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F1996B00760/6A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/a/vi", .inForce), ("1/a/vii", .inForce), ("1/a/viii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/def:exceptional circumstances", .inForce)]⟩
noncomputable def «6B» : Sec := ⟨"/au/li/F1996B00760/6B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «6C» : Sec := ⟨"/au/li/F1996B00760/6C", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/ii/A", .inForce), ("e/ii/B", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce)]⟩
noncomputable def «6D» : Sec := ⟨"/au/li/F1996B00760/6D", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B00760/7", .inForce, []⟩
noncomputable def «7A» : Sec := ⟨"/au/li/F1996B00760/7A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1996B00760/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «6A», «6B», «6C», «6D», «7», «7A», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00760/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A", "6B", "6C", "6D"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00760
