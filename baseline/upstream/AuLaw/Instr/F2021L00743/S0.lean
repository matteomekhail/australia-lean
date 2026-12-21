import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00743
open AuLaw

noncomputable def «x-part-1/1» : Sec := ⟨"/au/li/F2021L00743/x-part-1/1", .inForce, []⟩
noncomputable def «x-part-1/2» : Sec := ⟨"/au/li/F2021L00743/x-part-1/2", .inForce, []⟩
noncomputable def «x-part-1/3» : Sec := ⟨"/au/li/F2021L00743/x-part-1/3", .inForce, []⟩
noncomputable def «x-part-1/4» : Sec := ⟨"/au/li/F2021L00743/x-part-1/4", .inForce, [("def:accredited person", .inForce), ("def:accredited person/a", .inForce), ("def:accredited person/b", .inForce), ("def:Act", .inForce), ("def:frequency assignment certificate", .inForce), ("def:frequency assignment certificate/a", .inForce), ("def:frequency assignment certificate/a/i", .inForce), ("def:frequency assignment certificate/a/ii", .inForce), ("def:frequency assignment certificate/b", .inForce), ("def:General Licensing Accreditation", .inForce), ("def:interference impact certificate", .inForce), ("def:Specific Licensing Accreditation", .inForce), ("def:specified type of licence", .inForce)]⟩
noncomputable def «x-part-1/5» : Sec := ⟨"/au/li/F2021L00743/x-part-1/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «x-part-2/6» : Sec := ⟨"/au/li/F2021L00743/x-part-2/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «x-part-2/7» : Sec := ⟨"/au/li/F2021L00743/x-part-2/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-part-1/1», «x-part-1/2», «x-part-1/3», «x-part-1/4», «x-part-1/5», «x-part-2/6», «x-part-2/7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00743/", "", "", secs,
  [⟨"", ["x-part-1/1", "x-part-1/2", "x-part-1/3", "x-part-1/4", "x-part-1/5", "x-part-2/6", "x-part-2/7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00743
