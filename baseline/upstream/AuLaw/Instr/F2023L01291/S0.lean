import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01291
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01291/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01291/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01291/4", .inForce, [("def:Act", .inForce), ("def:adverse event", .inForce), ("def:adverse event/a", .inForce), ("def:adverse event/b", .inForce), ("def:DAEN – Medical Devices", .inForce), ("def:DAEN – Medicines", .inForce), ("def:defect", .inForce), ("def:defect/a", .inForce), ("def:defect/b", .inForce), ("def:event outcome", .inForce), ("def:event outcome/a", .inForce), ("def:event outcome/b", .inForce), ("def:event outcome/c", .inForce), ("def:event outcome/d", .inForce), ("def:event type", .inForce), ("def:IMDRF Terminology Document", .inForce), ("def:MedDRA", .inForce), ("def:other therapeutic good", .inForce), ("def:report source category", .inForce), ("def:report source category/a", .inForce), ("def:report source category/b", .inForce), ("def:report source category/c", .inForce), ("def:report source category/d", .inForce), ("def:report source category/e", .inForce), ("def:Therapeutic Goods Administration", .inForce), ("def:therapeutic goods information", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01291/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01291/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01291
