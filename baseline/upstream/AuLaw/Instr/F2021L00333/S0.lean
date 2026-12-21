import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00333
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00333/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L00333/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00333/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00333/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00333/4", .inForce, [("def:Act", .inForce), ("def:Barcode Specifications", .inForce), ("def:data matrix code", .inForce), ("def:GS1", .inForce), ("def:GS1 General Specifications", .inForce), ("def:GTIN", .inForce), ("def:national blood arrangements", .inForce), ("def:Regulations", .inForce), ("def:relevant level of packaging", .inForce), ("def:relevant level of packaging/a", .inForce), ("def:relevant level of packaging/b", .inForce), ("def:relevant level of packaging/c", .inForce), ("def:serialisation", .inForce), ("def:serial number", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00333/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00333/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00333/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L00333/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L00333/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00333/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00333
