import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2015L01866
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2015L01866/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2015L01866/10", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2015L01866/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2015L01866/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2015L01866/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2015L01866/5", .inForce, [("def:Act", .inForce), ("def:approved arrangement", .inForce), ("def:Class 19 Arrangement", .inForce), ("def:Class 19 Arrangement/a", .inForce), ("def:Class 19 Arrangement/b", .inForce), ("def:compliance agreement", .inForce), ("def:imported food matter", .inForce), ("def:relevant arrangement or agreement", .inForce), ("def:relevant arrangement or agreement/a", .inForce), ("def:relevant arrangement or agreement/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2015L01866/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F2015L01866/6A", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/def:base quarter", .inForce), ("6/def:December quarter", .inForce), ("6/def:indexation day", .inForce), ("6/def:index number", .inForce), ("6/def:reference quarter", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2015L01866/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2015L01866/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2015L01866/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2015L01866/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2015L01866
