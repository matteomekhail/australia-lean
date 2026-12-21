import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01568
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01568/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01568/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01568/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01568/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01568/4", .inForce, [("def:Act", .inForce), ("def:compatibility testing", .inForce), ("def:radiologist", .inForce), ("def:radiologist/a", .inForce), ("def:radiologist/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01568/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01568/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01568/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01568/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01568/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01568/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01568
