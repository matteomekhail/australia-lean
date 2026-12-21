import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01221
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01221/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01221/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01221/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01221/4", .inForce, [("def:Act", .inForce), ("def:eligible Aboriginal and Torres Strait Islander health practitioner", .inForce), ("def:eligible Aboriginal and Torres Strait Islander health worker", .inForce), ("def:eligible Aboriginal and Torres Strait Islander health worker/a", .inForce), ("def:eligible Aboriginal and Torres Strait Islander health worker/b", .inForce), ("def:general medical services table", .inForce), ("def:health professional", .inForce), ("def:medical practitioner", .inForce), ("def:Modified Monash 6 area", .inForce), ("def:Modified Monash 7 area", .inForce), ("def:pathology service", .inForce), ("def:pathology services table", .inForce), ("def:practice nurse", .inForce), ("def:relevant provisions", .inForce), ("def:relevant service", .inForce), ("def:Schedule", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01221/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01221/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01221/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01221
