import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01017
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2021L01017/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2021L01017/sch1/2", .inForce, []⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2021L01017/sch1/3", .inForce, [("1", .inForce), ("1/def:floor space", .inForce), ("1/def:food", .inForce), ("1/def:food/a", .inForce), ("1/def:food/b", .inForce), ("1/def:food/c", .inForce), ("1/def:grocery category", .inForce), ("1/def:grocery item", .inForce), ("1/def:online grocery retailer", .inForce), ("1/def:participating grocery retailer", .inForce), ("1/def:participating grocery retailer/a", .inForce), ("1/def:participating grocery retailer/b", .inForce), ("1/def:participating grocery retailer/c", .inForce), ("1/def:prescribed grocery retailer", .inForce), ("1/def:prescribed grocery retailer/a", .inForce), ("1/def:prescribed grocery retailer/b", .inForce), ("1/def:prescribed grocery retailer/c", .inForce), ("1/def:retail premises", .inForce), ("1/def:sell", .inForce), ("1/def:selling price", .inForce), ("1/def:store", .inForce), ("1/def:store/a", .inForce), ("1/def:store/b", .inForce), ("1/def:unit price", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce)]⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2021L01017/sch1/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2021L01017/sch1/5", .inForce, []⟩
noncomputable def «sch1/6» : Sec := ⟨"/au/li/F2021L01017/sch1/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/7» : Sec := ⟨"/au/li/F2021L01017/sch1/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/8» : Sec := ⟨"/au/li/F2021L01017/sch1/8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/9» : Sec := ⟨"/au/li/F2021L01017/sch1/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce), ("s", .inForce), ("t", .inForce), ("u", .inForce), ("v", .inForce), ("w", .inForce), ("x", .inForce)]⟩
noncomputable def «sch1/10» : Sec := ⟨"/au/li/F2021L01017/sch1/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «sch1/11» : Sec := ⟨"/au/li/F2021L01017/sch1/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sch1/12» : Sec := ⟨"/au/li/F2021L01017/sch1/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2021L01017/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01017/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01017/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01017/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01017/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «sch1/6», «sch1/7», «sch1/8», «sch1/9», «sch1/10», «sch1/11», «sch1/12», «1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01017/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5", "sch1/6", "sch1/7", "sch1/8", "sch1/9", "sch1/10", "sch1/11", "sch1/12"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01017
