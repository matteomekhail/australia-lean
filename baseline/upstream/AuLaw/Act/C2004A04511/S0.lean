import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A04511
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A04511/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A04511/10", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A04511/11", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A04511/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A04511/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A04511/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A04511/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A04511/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A04511/7", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A04511/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A04511/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A04511/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A04511
