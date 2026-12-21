import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00956
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00956/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00956/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00956/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00956/4", .inForce, [("def:Act", .inForce), ("def:relevant class", .inForce), ("def:relevant class/a", .inForce), ("def:relevant class/b", .inForce), ("def:relevant class/c", .inForce), ("def:relevant provisions of the Act", .inForce), ("def:relevant provisions of the Act/a", .inForce), ("def:relevant provisions of the Act/b", .inForce), ("def:relevant provisions of the Act/c", .inForce), ("def:relevant provisions of the Act/d", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00956/5", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00956/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00956/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00956
