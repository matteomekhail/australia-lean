import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2008A00121
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2008A00121/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2008A00121/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/au/act/C2008A00121/10A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «10B» : Sec := ⟨"/au/act/C2008A00121/10B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2008A00121/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2008A00121/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2008A00121/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2008A00121/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2008A00121/3A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/c/i", .inForce), ("6/c/ii", .inForce), ("6/c/iii", .inForce), ("6/c/iv", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2008A00121/4", .inForce, [("def:acquisition of property", .inForce), ("def:allocation", .inForce), ("def:constitutional corporation", .inForce), ("def:incentive", .inForce), ("def:incentive/a", .inForce), ("def:incentive/b", .inForce), ("def:incentive period", .inForce), ("def:investor", .inForce), ("def:investor/a", .inForce), ("def:investor/b", .inForce), ("def:just terms", .inForce), ("def:National Rental Affordability Scheme", .inForce), ("def:NRAS year", .inForce), ("def:NRAS year/a", .inForce), ("def:NRAS year/b", .inForce), ("def:rental dwelling", .inForce), ("def:rental dwelling/a", .inForce), ("def:rental dwelling/b", .inForce), ("def:rental dwelling/c", .inForce), ("a", .inForce), ("b", .inForce), ("def:tax law provisions", .inForce), ("def:tax law provisions/a", .inForce), ("def:tax law provisions/b", .inForce), ("def:unit", .inForce), ("def:unit/a", .inForce), ("def:unit/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2008A00121/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2008A00121/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("ca", .inForce), ("ca/i", .inForce), ("ca/ii", .inForce), ("cb", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2008A00121/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2008A00121/8", .inForce, [("a", .inForce), ("b", .inForce), ("ba", .inForce), ("bb", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2008A00121/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «10B», «11», «12», «2», «3», «3A», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2008A00121/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A", "10B"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2008A00121
