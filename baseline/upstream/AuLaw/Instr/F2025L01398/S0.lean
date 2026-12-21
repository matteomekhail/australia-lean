import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01398
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01398/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01398/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01398/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01398/4", .inForce, [("1", .inForce), ("1/def:aircraft", .inForce), ("1/def:all compensations available", .inForce), ("1/def:array stack", .inForce), ("1/def:bare table", .inForce), ("1/def:bias", .inForce), ("1/def:carbon fibre preform", .inForce), ("1/def:carbon graphite", .inForce), ("1/def:CAS", .inForce), ("1/def:CAS/a", .inForce), ("1/def:CAS/b", .inForce), ("1/def:CAS/a", .inForce), ("1/def:CAS/b", .inForce), ("1/def:CAS/a", .inForce), ("1/def:CAS/b", .inForce), ("1/def:CAS/a", .inForce), ("1/def:CAS/b", .inForce), ("1/def:CAS/c", .inForce), ("1/def:CAS/d", .inForce), ("1/def:CAS/e", .inForce), ("1/def:CAS/f", .inForce), ("1/def:INFCIRC∕254∕Rev.12∕Part 2", .inForce), ("1/def:INFCIRC∕254∕Rev.14∕Part 1", .inForce), ("1/def:ISO 230∕2 (1988)", .inForce), ("1/def:laser", .inForce), ("1/def:laser array", .inForce), ("1/def:materials resistant to corrosion by UF", .inForce), ("1/def:materials resistant to corrosion by UF/a", .inForce), ("1/def:materials resistant to corrosion by UF/b", .inForce), ("1/def:materials resistant to corrosion by UF/c", .inForce), ("1/def:materials resistant to corrosion by UF/d", .inForce), ("1/def:materials resistant to corrosion by UF/e", .inForce), ("1/def:materials resistant to corrosion by UF/f", .inForce), ("1/def:materials resistant to corrosion by UF/g", .inForce), ("1/def:materials resistant to corrosion by UF/h", .inForce), ("1/def:matrix", .inForce), ("1/def:missile", .inForce), ("1/def:monofilament", .inForce), ("1/def:MWD", .inForce), ("1/def:pressure transducer", .inForce), ("1/def:remote manipulator", .inForce), ("1/def:repeatability", .inForce), ("1/def:roving", .inForce), ("1/def:scale factor", .inForce), ("1/def:spacecraft", .inForce), ("1/def:specific modulus", .inForce), ("1/def:specific tensile strength", .inForce), ("1/def:specified environment", .inForce), ("1/def:specified environment/a", .inForce), ("1/def:specified environment/a/i", .inForce), ("1/def:specified environment/a/ii", .inForce), ("1/def:specified environment/b", .inForce), ("1/def:specified environment/c", .inForce), ("1/def:strand", .inForce), ("1/def:tape", .inForce), ("1/def:tow", .inForce), ("1/def:tunable", .inForce), ("1/def:Wassenaar Arrangement", .inForce), ("1/def:yarn", .inForce), ("2", .inForce), ("2/def:missile", .inForce), ("3", .inForce), ("3/def:accuracy", .inForce), ("4", .inForce), ("4/def:missile", .inForce), ("4/def:stability", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01398/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01398/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01398
