import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00502
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00502/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A00502/10", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A00502/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A00502/12", .inForce, [("1", .inForce), ("1/def:rate of the GST", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2004A00502/16", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00502/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/iii", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/act/C2004A00502/20", .repealed, []⟩
noncomputable def «21» : Sec := ⟨"/au/act/C2004A00502/21", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00502/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00502/4", .inForce, [("def:GST", .inForce), ("def:GST Act", .inForce), ("def:GST Imposition Acts", .inForce), ("def:GST Imposition Acts/a", .inForce), ("def:GST Imposition Acts/b", .inForce), ("def:GST Imposition Acts/c", .inForce), ("def:GST Imposition Acts/d", .inForce), ("def:GST Imposition Acts/e", .inForce), ("def:GST Imposition Acts/f", .inForce), ("def:State", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00502/5", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «16», «2», «20», «21», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00502/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00502
