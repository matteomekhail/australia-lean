import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A04910
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A04910/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A04910/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A04910/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A04910/12", .inForce, [("1", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «12A» : Sec := ⟨"/au/act/C2004A04910/12A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2004A04910/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A04910/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A04910/3", .inForce, [("def:acquisition", .inForce), ("def:approved form", .inForce), ("def:Australia", .inForce), ("def:Commissioner", .inForce), ("def:designated overseas mission", .inForce), ("def:foreign territory", .inForce), ("def:foreign territory/a", .inForce), ("def:foreign territory/b", .inForce), ("def:foreign territory/c", .inForce), ("def:GST Act", .inForce), ("def:indirect tax", .inForce), ("def:indirect tax/a", .inForce), ("def:indirect tax/b", .inForce), ("def:indirect tax/c", .inForce), ("def:Luxury Car Tax Act", .inForce), ("def:mission", .inForce), ("def:overseas mission", .inForce), ("def:Wine Equalisation Tax Act", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A04910/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A04910/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A04910/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A04910/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A04910/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A04910/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A04910/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A04910
