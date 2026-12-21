import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00245
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2023L00245/sch1/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2023L00245/sch2/1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sch2/2» : Sec := ⟨"/au/li/F2023L00245/sch2/2", .inForce, []⟩
noncomputable def «sch2/3» : Sec := ⟨"/au/li/F2023L00245/sch2/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch2/4» : Sec := ⟨"/au/li/F2023L00245/sch2/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sch2/5» : Sec := ⟨"/au/li/F2023L00245/sch2/5", .inForce, []⟩
noncomputable def «sch2/6» : Sec := ⟨"/au/li/F2023L00245/sch2/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch3/1» : Sec := ⟨"/au/li/F2023L00245/sch3/1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sch3/2» : Sec := ⟨"/au/li/F2023L00245/sch3/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch3/3» : Sec := ⟨"/au/li/F2023L00245/sch3/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2023L00245/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L00245/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/e/iii", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("1/f/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L00245/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2023L00245/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/def:change time", .inForce), ("5/def:new additional device boundary", .inForce), ("5/def:new device boundary", .inForce), ("5/def:old additional device boundary", .inForce), ("5/def:old device boundary", .inForce), ("5/def:registration time", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00245/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00245/5", .inForce, [("1", .inForce), ("1/def:1800 MHz band", .inForce), ("1/def:1800 MHz lower band", .inForce), ("1/def:1800 MHz spectrum licence", .inForce), ("1/def:1800 MHz upper band", .inForce), ("1/def:AAS", .inForce), ("1/def:Act", .inForce), ("1/def:additional device boundary", .inForce), ("1/def:additional device boundary criterion", .inForce), ("1/def:areas of high mobile use", .inForce), ("1/def:Australian Spectrum Map Grid", .inForce), ("1/def:Australian territorial sea baseline", .inForce), ("1/def:centre frequency", .inForce), ("1/def:DEM-3S", .inForce), ("1/def:DEM-3S/a", .inForce), ("1/def:DEM-3S/b", .inForce), ("1/def:DEM-3S cell", .inForce), ("1/def:device boundary", .inForce), ("1/def:device boundary criterion", .inForce), ("1/def:effective antenna height", .inForce), ("1/def:EIRP", .inForce), ("1/def:emission designator", .inForce), ("1/def:fixed receiver", .inForce), ("1/def:fixed receiver/a", .inForce), ("1/def:fixed receiver/b", .inForce), ("1/def:fixed transmitter", .inForce), ("1/def:fixed transmitter/a", .inForce), ("1/def:fixed transmitter/b", .inForce), ("1/def:GDA94", .inForce), ("1/def:geographic area", .inForce), ("1/def:group of radiocommunications receivers", .inForce), ("1/def:group of radiocommunications transmitters", .inForce), ("1/def:HCIS", .inForce), ("1/def:HCIS identifier", .inForce), ("1/def:high sited", .inForce), ("1/def:horizontally radiated power", .inForce), ("1/def:horizontally radiated power/a", .inForce), ("1/def:horizontally radiated power/b", .inForce), ("1/def:ITU-R Recommendation", .inForce), ("1/def:location", .inForce), ("1/def:low sited", .inForce), ("1/def:maximum true mean power", .inForce), ("1/def:mean power", .inForce), ("1/def:occupied bandwidth", .inForce), ("1/def:Radio Regulations", .inForce), ("1/def:true mean power", .inForce), ("1/def:true mean power/a", .inForce), ("1/def:true mean power/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00245/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00245/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00245/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00245/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch2/1», «sch2/2», «sch2/3», «sch2/4», «sch2/5», «sch2/6», «sch3/1», «sch3/2», «sch3/3», «1», «10», «11», «12», «3», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00245/", "", "", secs,
  [⟨"", ["sch1/1", "sch2/1", "sch2/2", "sch2/3", "sch2/4", "sch2/5", "sch2/6", "sch3/1", "sch3/2", "sch3/3"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00245
