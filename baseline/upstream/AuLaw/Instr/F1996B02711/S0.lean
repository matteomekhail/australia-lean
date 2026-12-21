import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B02711
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B02711/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B02711/2", .inForce, [("def:Act", .inForce), ("def:approved form", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B02711/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B02711/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B02711/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B02711/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F1996B02711/6A", .inForce, []⟩
noncomputable def «6B» : Sec := ⟨"/au/li/F1996B02711/6B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6C» : Sec := ⟨"/au/li/F1996B02711/6C", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B02711/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1996B02711/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/def:licensed user", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1996B02711/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «6A», «6B», «6C», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B02711/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A", "6B", "6C"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B02711
