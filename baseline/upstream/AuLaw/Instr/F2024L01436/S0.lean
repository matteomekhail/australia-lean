import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01436
open AuLaw

noncomputable def «1.1» : Sec := ⟨"/au/li/F2024L01436/1.1", .inForce, []⟩
noncomputable def «1.2» : Sec := ⟨"/au/li/F2024L01436/1.2", .inForce, []⟩
noncomputable def «1.3» : Sec := ⟨"/au/li/F2024L01436/1.3", .inForce, []⟩
noncomputable def «1.4» : Sec := ⟨"/au/li/F2024L01436/1.4", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:Act", .inForce), ("2/def:Accreditation Data Standards", .inForce), ("2/def:Accreditation Rules", .inForce), ("2/def:AGDIS Data Standards", .inForce), ("2/def:AL2", .inForce), ("2/def:Designated Identity Exchange Provider", .inForce), ("2/def:Digital ID Act", .inForce), ("2/def:myGov linkID", .inForce), ("2/def:one-off digital ID", .inForce)]⟩
noncomputable def «1.5» : Sec := ⟨"/au/li/F2024L01436/1.5", .inForce, []⟩
noncomputable def «2.1» : Sec := ⟨"/au/li/F2024L01436/2.1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2.2» : Sec := ⟨"/au/li/F2024L01436/2.2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2.3» : Sec := ⟨"/au/li/F2024L01436/2.3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2.4» : Sec := ⟨"/au/li/F2024L01436/2.4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/def:specified date", .inForce)]⟩
noncomputable def «2.5» : Sec := ⟨"/au/li/F2024L01436/2.5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «2.6» : Sec := ⟨"/au/li/F2024L01436/2.6", .inForce, []⟩
noncomputable def «2.7» : Sec := ⟨"/au/li/F2024L01436/2.7", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.1», «1.2», «1.3», «1.4», «1.5», «2.1», «2.2», «2.3», «2.4», «2.5», «2.6», «2.7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01436/", "", "", secs,
  [⟨"1", ["1.1", "1.2", "1.3", "1.4", "1.5"]⟩, ⟨"2", ["2.1", "2.2", "2.3", "2.4", "2.5", "2.6", "2.7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01436
