import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2005B01833
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2005B01833/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2005B01833/2", .inForce, [("def:applied Act", .inForce), ("def:applied Act/a", .inForce), ("def:applied Act/b", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2005B01833/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/li/F2005B01833/3A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «3B» : Sec := ⟨"/au/li/F2005B01833/3B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «3D» : Sec := ⟨"/au/li/F2005B01833/3D", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «3C» : Sec := ⟨"/au/li/F2005B01833/3C", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2005B01833/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2005B01833/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2005B01833/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «3B», «3D», «3C», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2005B01833/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A", "3B", "3D", "3C"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2005B01833
