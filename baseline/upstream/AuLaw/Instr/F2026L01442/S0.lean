import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01442
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01442/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01442/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01442/3", .inForce, [("def:AHECC Code", .inForce), ("def:API", .inForce), ("def:CAS", .inForce), ("def:CDMA", .inForce), ("def:CNG", .inForce), ("def:DHCP", .inForce), ("def:EDC", .inForce), ("def:EG", .inForce), ("def:EO", .inForce), ("def:GPRS", .inForce), ("def:GPS", .inForce), ("def:GSM", .inForce), ("def:GTL", .inForce), ("def:GTP", .inForce), ("def:IDEN", .inForce), ("def:IMEI", .inForce), ("def:IMSI", .inForce), ("def:ISO", .inForce), ("def:MEG", .inForce), ("def:PIG", .inForce), ("def:PRE", .inForce), ("def:PSTN", .inForce), ("def:monitoring", .inForce), ("def:MSISDN", .inForce), ("def:SIM", .inForce), ("def:SMS", .inForce), ("def:SMTP", .inForce), ("def:TMSI", .inForce), ("def:UMTS", .inForce), ("def:W-CDMA", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01442/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01442/5", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01442/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01442/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01442
