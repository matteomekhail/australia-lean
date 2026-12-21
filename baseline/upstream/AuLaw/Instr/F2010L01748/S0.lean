import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2010L01748
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2010L01748/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2010L01748/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2010L01748/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2010L01748/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2010L01748/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2010L01748/4", .inForce, [("def:Act", .inForce), ("def:Commonwealth country", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2010L01748/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/m", .inForce), ("2/n", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2010L01748/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2010L01748/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2010L01748/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2010L01748/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:eligible person", .inForce), ("2/def:qualifying extradition offence", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2010L01748/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2010L01748
