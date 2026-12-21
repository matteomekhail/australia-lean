import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00675
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00675/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00675/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00675/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00675/4", .inForce, [("def:Act", .inForce), ("def:aggregated data set", .inForce), ("def:aggregated visual", .inForce), ("def:alternative treatment", .inForce), ("def:Australian Border Force", .inForce), ("def:data source", .inForce), ("def:data source/a", .inForce), ("def:data source/b", .inForce), ("def:data source/c", .inForce), ("def:data source/d", .inForce), ("def:data source/e", .inForce), ("def:Foreign Affairs Department", .inForce), ("def:Home Affairs Department", .inForce), ("def:Industry Department", .inForce), ("def:individual data set", .inForce), ("def:individual data set/a", .inForce), ("def:individual data set/b", .inForce), ("def:individual data set/c", .inForce), ("def:MAWG", .inForce), ("def:MAWG/a", .inForce), ("def:MAWG/b", .inForce), ("def:MAWG/c", .inForce), ("def:MSAG", .inForce), ("def:MSAG/a", .inForce), ("def:MSAG/b", .inForce), ("def:national demand", .inForce), ("def:NEMA", .inForce), ("def:supply deficit", .inForce), ("def:Therapeutic Goods Administration", .inForce), ("def:therapeutic goods information", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00675/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00675/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00675
