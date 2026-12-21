import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2013L01575
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2013L01575/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2013L01575/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2013L01575/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2013L01575/4", .inForce, [("def:Act", .inForce), ("def:charging year", .inForce), ("def:minor product", .inForce), ("def:WELS Determination", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2013L01575/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2013L01575/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:base month", .inForce), ("2/def:base quarter", .inForce), ("2/def:consumer price index number", .inForce), ("2/def:reference month", .inForce), ("2/def:reference quarter", .inForce), ("2/def:wage price index number", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2013L01575/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2013L01575
