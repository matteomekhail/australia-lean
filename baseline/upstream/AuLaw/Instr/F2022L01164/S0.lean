import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01164
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01164/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2022L01164/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01164/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01164/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01164/4", .inForce, [("def:Act", .inForce), ("def:Conference of the Parties", .inForce), ("def:expert", .inForce), ("def:expert/a", .inForce), ("def:expert/b", .inForce), ("def:expert/b/i", .inForce), ("def:expert/b/ii", .inForce), ("def:expert/c", .inForce), ("def:serious offence", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01164/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01164/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L01164/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L01164/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2022L01164/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01164/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01164
