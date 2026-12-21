import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01469
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01469/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2020L01469/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2020L01469/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2020L01469/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01469/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01469/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01469/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01469/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L01469/6", .inForce, [("def:alcohol", .inForce), ("def:aroma", .inForce), ("def:container", .inForce), ("def:cosmetic product", .inForce), ("def:cosmetic product/a", .inForce), ("def:cosmetic product/b", .inForce), ("def:cosmetic product/c", .inForce), ("def:cosmetic product/d", .inForce), ("def:cosmetic product/e", .inForce), ("def:cosmetic product/f", .inForce), ("def:cosmetic product/g", .inForce), ("def:cosmetic product/h", .inForce), ("def:flavour", .inForce), ("def:fragrance", .inForce), ("def:hand sanitiser", .inForce), ("def:hand sanitiser/a", .inForce), ("def:hand sanitiser/b", .inForce), ("def:hand sanitiser/b/i", .inForce), ("def:hand sanitiser/b/ii", .inForce), ("def:hand sanitiser/b/iii", .inForce), ("def:incidental ingredient", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L01469/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/i", .inForce), ("6/b/ii", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L01469/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L01469/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01469/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01469
