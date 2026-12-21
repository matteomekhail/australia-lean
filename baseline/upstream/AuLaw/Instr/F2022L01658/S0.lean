import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01658
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2022L01658/sch1/1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2022L01658/sch2/1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sch3/1» : Sec := ⟨"/au/li/F2022L01658/sch3/1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sch4/1» : Sec := ⟨"/au/li/F2022L01658/sch4/1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sch5/1» : Sec := ⟨"/au/li/F2022L01658/sch5/1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sch6/1» : Sec := ⟨"/au/li/F2022L01658/sch6/1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce)]⟩
noncomputable def «sch7/1» : Sec := ⟨"/au/li/F2022L01658/sch7/1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2022L01658/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01658/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01658/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01658/4", .inForce, [("def:Act", .inForce), ("def:disposal", .inForce), ("def:environmental release", .inForce), ("def:GHS", .inForce), ("def:harmful", .inForce), ("def:harmful to aquatic life with acute effects", .inForce), ("def:harmful to aquatic life with long lasting effects", .inForce), ("def:hazardous waste export permit", .inForce), ("def:hazardous waste import permit", .inForce), ("def:hazardous waste permit", .inForce), ("def:IChEMS Minimum Standards", .inForce), ("def:industrial use", .inForce), ("def:Polychlorinated Biphenyls Management Plan", .inForce), ("def:relevant agency", .inForce), ("def:relevant agency/a", .inForce), ("def:relevant agency/b", .inForce), ("def:Schedule", .inForce), ("def:Schedule", .inForce), ("def:stockpile", .inForce), ("def:toxic to aquatic life with acute effects", .inForce), ("def:toxic to aquatic life with long lasting effects", .inForce), ("def:unintentional trace contamination", .inForce), ("def:very toxic", .inForce), ("def:very toxic to aquatic life with acute effects", .inForce), ("def:very toxic to aquatic life with long lasting effects", .inForce), ("def:waste", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01658/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch2/1», «sch3/1», «sch4/1», «sch5/1», «sch6/1», «sch7/1», «1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01658/", "", "", secs,
  [⟨"", ["sch1/1", "sch2/1", "sch3/1", "sch4/1", "sch5/1", "sch6/1", "sch7/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01658
