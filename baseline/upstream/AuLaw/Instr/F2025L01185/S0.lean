import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01185
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01185/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01185/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01185/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01185/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:analyst", .inForce), ("1/def:analyst’s certificate", .inForce), ("1/def:instructions for use", .inForce), ("1/def:MD Regulations", .inForce), ("1/def:TG Regulations", .inForce), ("1/def:therapeutic goods information", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01185/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01185/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01185/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01185
