import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1921A00018
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1921A00018/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1921A00018/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1921A00018/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1921A00018/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1921A00018/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1921A00018/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1921A00018/7", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1921A00018/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1921A00018/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1921A00018
