import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01014
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01014/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01014/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01014/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01014/4", .inForce, [("def:Act", .inForce), ("def:ACMA", .inForce), ("def:CSG Standard", .inForce), ("def:new CSG Standard", .inForce), ("def:2011 CSG Amendment Standard", .inForce), ("def:2011 CSG Standard", .inForce), ("def:TIO", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01014/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01014/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01014/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01014/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01014
