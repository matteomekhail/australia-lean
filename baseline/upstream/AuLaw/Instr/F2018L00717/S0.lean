import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00717
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00717/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00717/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00717/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00717/4", .inForce, [("def:Act", .inForce), ("def:Act/a", .inForce), ("def:Act/b", .inForce), ("def:Act/a", .inForce), ("def:Act/b", .inForce), ("def:Act/c", .inForce), ("def:Act/d", .inForce), ("def:Act/e", .inForce), ("def:HCP1 Data from Insurers to the Department 2024", .inForce), ("def:HCP1 Data from Insurers to the Department 2024/a", .inForce), ("def:HCP1 Data from Insurers to the Department 2024/b", .inForce), ("def:HCP1 Data from Insurers to the Department 2024/c", .inForce), ("def:HCP1 Data from Insurers to the Department 2024/d", .inForce), ("def:HCP1 Data from Insurers to the Department 2024/e", .inForce), ("def:HCP1 Data from Insurers to the Department 2024/a", .inForce), ("def:HCP1 Data from Insurers to the Department 2024/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00717/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/ba", .inForce), ("1/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00717/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00717
