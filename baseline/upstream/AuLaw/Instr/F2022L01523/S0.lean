import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L01523
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L01523/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L01523/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L01523/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L01523/4", .inForce, [("def:accredited course", .inForce), ("def:Act", .inForce), ("def:base component of the charge", .inForce), ("def:civil penalty provision", .inForce), ("def:compliance component of the charge", .inForce), ("def:compliance undertaking", .inForce), ("def:compliance undertaking/a", .inForce), ("def:compliance undertaking/b", .inForce), ("def:compliance undertaking/c", .inForce), ("def:ESOS Act", .inForce), ("def:full", .inForce), ("def:full/a", .inForce), ("def:full/b", .inForce), ("def:investigation", .inForce), ("def:investigation/a", .inForce), ("def:investigation/b", .inForce), ("def:TEQSA Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L01523/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:number of providers", .inForce), ("2/def:provider’s equivalent full", .inForce), ("2/def:total equivalent full", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/ba", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/ii", .inForce), ("4/d", .inForce), ("4/d/i", .inForce), ("4/d/ii", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/f/i", .inForce), ("4/f/ii", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L01523/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L01523/7", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L01523/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L01523
