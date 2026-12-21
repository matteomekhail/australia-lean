import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2011L00577
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2011L00577/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2011L00577/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2011L00577/3", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2011L00577/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("1/i/iv", .inForce), ("1/i/v", .inForce), ("1/i/vi", .inForce), ("1/i/vii", .inForce), ("1/i/viii", .inForce), ("1/i/ix", .inForce), ("1/i/x", .inForce), ("1/i/xi", .inForce), ("1/i/xii", .inForce), ("1/i/xiii", .inForce), ("1/i/xiv", .inForce), ("1/i/xv", .inForce), ("1/i/xvi", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2011L00577/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2011L00577/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2011L00577/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2011L00577
