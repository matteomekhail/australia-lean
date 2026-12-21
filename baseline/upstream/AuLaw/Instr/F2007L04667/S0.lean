import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007L04667
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2007L04667/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2007L04667/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2007L04667/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:category", .inForce), ("1/def:DAB", .inForce), ("1/def:designated BSA radio area", .inForce), ("1/def:designated BSA radio area/a", .inForce), ("1/def:designated BSA radio area/b", .inForce), ("1/def:ERP", .inForce), ("1/def:frequency block", .inForce), ("1/def:GDA 94", .inForce), ("1/def:maximum antenna height", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2007L04667/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/e", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2007L04667/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2007L04667/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007L04667/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007L04667
