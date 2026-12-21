import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00241
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00241/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L00241/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00241/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00241/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00241/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00241/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00241/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00241/7", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00241/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00241/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00241/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00241
