import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01245
open AuLaw

noncomputable def «13» : Sec := ⟨"/au/li/F2022L01245/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2022L01245/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2022L01245/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2022L01245/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2022L01245/17", .inForce, [("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01245/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01245/5", .inForce, [("1", .inForce), ("1/def:ACMA recognition certificate (Foundation)", .inForce), ("1/def:ACMA recognition certificate (Standard)", .inForce), ("1/def:Amateur Class Licence", .inForce), ("1/def:Amateur Class Licence/a", .inForce), ("1/def:Amateur Class Licence/b", .inForce), ("1/def:call sign", .inForce), ("1/def:contest call sign", .inForce), ("1/def:Exemption Determination", .inForce), ("1/def:Exemption Determination/a", .inForce), ("1/def:Exemption Determination/b", .inForce), ("1/def:replacement call sign", .inForce), ("1/def:special event call sign", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L01245/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L01245/8", .inForce, [("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«13», «14», «15», «16», «17», «3», «5», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01245/", "", "", secs,
  [⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01245
