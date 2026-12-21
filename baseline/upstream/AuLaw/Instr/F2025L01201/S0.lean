import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01201
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01201/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01201/10", .inForce, [("1", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1B", .inForce), ("1B/a", .inForce), ("1B/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L01201/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L01201/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L01201/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L01201/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01201/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01201/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01201/4", .inForce, [("def:Act", .inForce), ("def:approved residential care home", .inForce), ("def:approved supplier", .inForce), ("def:approved supplier/a", .inForce), ("def:approved supplier/b", .inForce), ("def:authority approval number", .inForce), ("def:CTS claim", .inForce), ("def:electronic medication order", .inForce), ("def:electronic medication chart", .inForce), ("def:electronic medication chart system", .inForce), ("def:electronic medication chart system/a", .inForce), ("def:electronic medication chart system/b", .inForce), ("def:electronic medication order unique identification number", .inForce), ("def:PBS prescriber", .inForce), ("def:pharmaceutical benefit", .inForce), ("def:Regulations", .inForce), ("def:residential care", .inForce), ("def:Rules", .inForce), ("def:transitional conformant electronic medication chart system", .inForce), ("def:Transitional eNRMC Conformance Register", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01201/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01201/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01201/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01201/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01201/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01201/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01201
