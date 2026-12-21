import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1997B01912
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1997B01912/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F1997B01912/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1997B01912/2", .inForce, [("def:Act", .inForce), ("def:Court", .inForce), ("def:member of the family", .inForce), ("def:member of the family/a", .inForce), ("def:member of the family/b", .inForce), ("def:member of the family/b/i", .inForce), ("def:member of the family/b/ii", .inForce), ("def:member of the family/b/iii", .inForce), ("def:member of the family/b/iv", .inForce), ("def:Registrar", .inForce), ("def:taxable supply", .inForce), ("def:tax invoice", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1997B01912/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1997B01912/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1997B01912/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1997B01912/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1997B01912/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/au/li/F1997B01912/7A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/i/A", .inForce), ("3/b/i/B", .inForce), ("3/b/ii", .inForce), ("3/b/ii/A", .inForce), ("3/b/ii/B", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/i/A", .inForce), ("3/c/i/B", .inForce), ("3/c/ii", .inForce), ("3/c/ii/A", .inForce), ("3/c/ii/B", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("5", .inForce), ("5/def:exceptional circumstances", .inForce)]⟩
noncomputable def «7B» : Sec := ⟨"/au/li/F1997B01912/7B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «7C» : Sec := ⟨"/au/li/F1997B01912/7C", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/ii/A", .inForce), ("e/ii/B", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce)]⟩
noncomputable def «7D» : Sec := ⟨"/au/li/F1997B01912/7D", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1997B01912/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1997B01912/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «7A», «7B», «7C», «7D», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1997B01912/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A", "7B", "7C", "7D"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1997B01912
