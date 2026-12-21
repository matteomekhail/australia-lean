import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01016
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01016/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01016/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01016/4", .inForce, [("1", .inForce), ("1/def:26 GHz band", .inForce), ("1/def:ACMA", .inForce), ("1/def:Act", .inForce), ("1/def:associate", .inForce), ("1/def:associate/a", .inForce), ("1/def:associate/a/i", .inForce), ("1/def:associate/a/ii", .inForce), ("1/def:associate/a/iii", .inForce), ("1/def:associate/a/iv", .inForce), ("1/def:associate/b", .inForce), ("1/def:associate/b/i", .inForce), ("1/def:associate/b/ii", .inForce), ("1/def:associate/b/iii", .inForce), ("1/def:associate/b/iv", .inForce), ("1/def:associate/b/v", .inForce), ("1/def:associate/c", .inForce), ("1/def:associate/c/i", .inForce), ("1/def:associate/c/ii", .inForce), ("1/def:carrier", .inForce), ("1/def:designated", .inForce), ("1/def:designated/a", .inForce), ("1/def:designated/b", .inForce), ("1/def:public", .inForce), ("1/def:related", .inForce), ("1/def:relevant", .inForce), ("1/def:relevant/a", .inForce), ("1/def:relevant/b", .inForce), ("1/def:relevant/c", .inForce), ("1/def:re-allocation", .inForce), ("1/def:roaming services agreement", .inForce), ("1/def:specified", .inForce), ("1/def:specified/a", .inForce), ("1/def:specified/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01016/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01016/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01016
