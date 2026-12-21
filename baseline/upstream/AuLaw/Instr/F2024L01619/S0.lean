import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01619
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01619/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L01619/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01619/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01619/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01619/4", .inForce, [("def:Act", .inForce), ("def:Department", .inForce), ("def:nomination application", .inForce), ("def:Regulations", .inForce), ("def:subclass 186 visa", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01619/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01619/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01619/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce), ("3/e/iii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01619/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01619/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/i/ii", .inForce), ("3/i/iii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/e/i", .inForce), ("4/e/ii", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01619/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01619
