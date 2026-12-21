import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00799
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00799/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00799/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00799/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00799/4", .inForce, [("def:Act", .inForce), ("def:article", .inForce), ("def:import", .inForce), ("def:incidentally", .inForce), ("def:manufacture", .inForce), ("def:naturally", .inForce), ("def:non", .inForce), ("def:relevant industrial chemical", .inForce), ("def:relevant industrial chemical/a", .inForce), ("def:relevant industrial chemical/b", .inForce), ("def:relevant industrial chemical/c", .inForce), ("def:relevant industrial chemical/d", .inForce), ("def:relevant industrial chemical/d/i", .inForce), ("def:relevant industrial chemical/d/ii", .inForce), ("def:relevant industrial chemical/e", .inForce), ("def:relevant industrial chemical/f", .inForce), ("def:relevant industrial chemical/f/i", .inForce), ("def:relevant industrial chemical/f/ii", .inForce), ("def:relevant industrial chemical/f/iii", .inForce), ("def:relevant industrial chemical/g", .inForce), ("def:relevant industrial chemical/g/i", .inForce), ("def:relevant industrial chemical/g/ii", .inForce), ("def:relevant industrial chemical/g/iii", .inForce), ("def:relevant industrial chemical/h", .inForce), ("def:relevant industrial chemical/i", .inForce), ("def:relevant industrial chemical/i/i", .inForce), ("def:relevant industrial chemical/i/ii", .inForce), ("def:relevant industrial chemical/i/iii", .inForce), ("def:relevant industrial chemical/j", .inForce), ("def:relevant industrial chemical/j/i", .inForce), ("def:relevant industrial chemical/j/ii", .inForce), ("def:relevant industrial chemical/j/iii", .inForce), ("def:value of the relevant industrial chemicals introduced", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00799/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00799/6", .inForce, [("1", .inForce), ("1/def:customs duty", .inForce), ("1/def:customs value", .inForce), ("1/def:factory costs", .inForce), ("1/def:insurance and freight costs", .inForce), ("1/def:labour and material costs", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/def:manufacture use value", .inForce), ("2/def:total value of relevant industrial chemicals introduced", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00799/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L00799/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L00799/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00799/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00799
