import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1910A00025
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1910A00025/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1910A00025/10", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1910A00025/11", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1910A00025/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1A", .inForce), ("1B", .inForce), ("1B/a", .inForce), ("1B/b", .inForce), ("1C", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/c", .inForce), ("2AA", .inForce), ("2AA/a", .inForce), ("2AA/b", .inForce), ("2A", .inForce), ("2B", .inForce), ("2C", .inForce), ("2D", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5A", .inForce), ("5A/a", .inForce), ("5A/b", .inForce), ("5A/b/i", .inForce), ("5A/b/ii", .inForce), ("6", .inForce), ("6A", .inForce), ("6A/a", .inForce), ("6A/b", .inForce), ("6B", .inForce)]⟩
noncomputable def «12AA» : Sec := ⟨"/au/act/C1910A00025/12AA", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «12AB» : Sec := ⟨"/au/act/C1910A00025/12AB", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:Ordinance", .inForce)]⟩
noncomputable def «12AC» : Sec := ⟨"/au/act/C1910A00025/12AC", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12AD» : Sec := ⟨"/au/act/C1910A00025/12AD", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12AE» : Sec := ⟨"/au/act/C1910A00025/12AE", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:determination", .inForce)]⟩
noncomputable def «12C» : Sec := ⟨"/au/act/C1910A00025/12C", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12D» : Sec := ⟨"/au/act/C1910A00025/12D", .inForce, []⟩
noncomputable def «12A» : Sec := ⟨"/au/act/C1910A00025/12A", .repealed, []⟩
noncomputable def «12B» : Sec := ⟨"/au/act/C1910A00025/12B", .repealed, []⟩
noncomputable def «12BA» : Sec := ⟨"/au/act/C1910A00025/12BA", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1910A00025/2", .inForce, []⟩
noncomputable def «2A» : Sec := ⟨"/au/act/C1910A00025/2A", .inForce, [("def:enactment", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1910A00025/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1910A00025/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1910A00025/5", .inForce, [("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1910A00025/6", .repealed, []⟩
noncomputable def «7A» : Sec := ⟨"/au/act/C1910A00025/7A", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1910A00025/7", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1910A00025/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1910A00025/9", .inForce, []⟩
noncomputable def «9A» : Sec := ⟨"/au/act/C1910A00025/9A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12AA», «12AB», «12AC», «12AD», «12AE», «12C», «12D», «12A», «12B», «12BA», «2», «2A», «3», «4», «5», «6», «7A», «7», «8», «9», «9A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1910A00025/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12AA", "12AB", "12AC", "12AD", "12AE", "12C", "12D", "12A", "12B", "12BA"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7A", "7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9A"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1910A00025
