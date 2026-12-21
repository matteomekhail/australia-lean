import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01648
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2023L01648/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01648/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01648/5", .inForce, [("1", .inForce), ("1/def:ACMA recognition certificate", .inForce), ("1/def:ACMA recognition certificate/a", .inForce), ("1/def:ACMA recognition certificate/b", .inForce), ("1/def:ACMA recognition certificate/c", .inForce), ("1/def:ACMA recognition certificate (Advanced)", .inForce), ("1/def:ACMA recognition certificate (Foundation)", .inForce), ("1/def:ACMA recognition certificate (Standard)", .inForce), ("1/def:amateur purpose", .inForce), ("1/def:amateur purpose/a", .inForce), ("1/def:amateur purpose/b", .inForce), ("1/def:amateur purpose/c", .inForce), ("1/def:amateur purpose/d", .inForce), ("1/def:assignment period", .inForce), ("1/def:Australian Spectrum Map Grid", .inForce), ("1/def:automatic mode", .inForce), ("1/def:call sign", .inForce), ("1/def:call sign/a", .inForce), ("1/def:call sign/b", .inForce), ("1/def:computer controlled mode", .inForce), ("1/def:contest call sign", .inForce), ("1/def:contest call sign/a", .inForce), ("1/def:contest call sign/a/i", .inForce), ("1/def:contest call sign/a/ii", .inForce), ("1/def:contest call sign/a/iii", .inForce), ("1/def:contest call sign/b", .inForce), ("1/def:emergency services", .inForce), ("1/def:emergency services/a", .inForce), ("1/def:emergency services/b", .inForce), ("1/def:emission mode", .inForce), ("1/def:HCIS", .inForce), ("1/def:HCIS identifier", .inForce), ("1/def:overseas licence", .inForce), ("1/def:qualified person", .inForce), ("1/def:recognised overseas qualification", .inForce), ("1/def:recognised overseas qualification/a", .inForce), ("1/def:recognised overseas qualification/b", .inForce), ("1/def:recognised overseas qualification/c", .inForce), ("1/def:recognised qualification", .inForce), ("1/def:recognised qualification/a", .inForce), ("1/def:recognised qualification/b", .inForce), ("1/def:recognised qualification/c", .inForce), ("1/def:recognised qualification (Advanced Type)", .inForce), ("1/def:recognised qualification (Foundation Type)", .inForce), ("1/def:recognised qualification (Standard Type)", .inForce), ("1/def:relevant event", .inForce), ("1/def:special event call sign", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01648/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «5», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01648/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01648
