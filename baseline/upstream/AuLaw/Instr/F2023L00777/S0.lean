import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00777
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00777/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L00777/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L00777/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:commencement time", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00777/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00777/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00777/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00777/5", .inForce, [("def:Act", .inForce), ("def:Management Regulations", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00777/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00777/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00777/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00777/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00777/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00777
