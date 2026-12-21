import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00846
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00846/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00846/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00846/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00846/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:authority", .inForce), ("1/def:authority/a", .inForce), ("1/def:authority/b", .inForce), ("1/def:authority/c", .inForce), ("1/def:authority/d", .inForce), ("1/def:customs legislation", .inForce), ("1/def:MD Regulations", .inForce), ("1/def:relevant therapeutic vaping good", .inForce), ("1/def:relevant therapeutic vaping good/a", .inForce), ("1/def:relevant therapeutic vaping good/b", .inForce), ("1/def:relevant therapeutic vaping good/c", .inForce), ("1/def:relevant therapeutic vaping good/d", .inForce), ("1/def:sample", .inForce), ("1/def:therapeutic cannabis vaping good", .inForce), ("1/def:therapeutic goods information", .inForce), ("1/def:therapeutic vaping kit", .inForce), ("1/def:therapeutic vaping pack", .inForce), ("1/def:TG Regulations", .inForce), ("1/def:vaping goods information", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00846/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00846/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00846/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00846/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00846
