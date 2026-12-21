import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00726
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00726/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F1996B00726/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/au/li/F1996B00726/10A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/ii", .inForce), ("5", .inForce), ("5/def:exceptional circumstances", .inForce)]⟩
noncomputable def «10B» : Sec := ⟨"/au/li/F1996B00726/10B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «10C» : Sec := ⟨"/au/li/F1996B00726/10C", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/ii/A", .inForce), ("e/ii/B", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce)]⟩
noncomputable def «10D» : Sec := ⟨"/au/li/F1996B00726/10D", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F1996B00726/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F1996B00726/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00726/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00726/3", .inForce, [("def:Act", .inForce), ("def:arbitrator", .inForce), ("def:Centre", .inForce), ("def:conciliator", .inForce), ("def:Council member", .inForce), ("def:member of the family", .inForce), ("def:member of the family/a", .inForce), ("def:member of the family/b", .inForce), ("def:member of the family/b/i", .inForce), ("def:member of the family/b/ii", .inForce), ("def:member of the family/b/iii", .inForce), ("def:member of the family/b/iv", .inForce), ("def:proceedings", .inForce), ("def:officer", .inForce), ("def:Secretariat", .inForce), ("def:taxable supply", .inForce), ("def:tax invoice", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00726/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00726/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B00726/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B00726/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1996B00726/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1996B00726/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «10B», «10C», «10D», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00726/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A", "10B", "10C", "10D"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00726
