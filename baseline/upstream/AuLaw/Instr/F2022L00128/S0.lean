import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00128
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00128/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00128/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00128/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00128/4", .inForce, [("def:“Act”", .inForce), ("def:“income support supplement”", .inForce), ("def:“payment under the Territories Stolen Generations Redress Scheme”", .inForce), ("def:“service pension”", .inForce), ("def:“Territories Stolen Generations Redress Scheme”", .inForce), ("def:“veteran payment”", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00128/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00128/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00128
