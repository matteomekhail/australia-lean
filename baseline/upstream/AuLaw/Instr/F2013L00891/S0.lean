import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2013L00891
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2013L00891/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2013L00891/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2013L00891/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2013L00891/4", .inForce, [("def:Act", .inForce), ("def:export price", .inForce), ("def:non", .inForce), ("def:normal value", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2013L00891/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/ii/A", .inForce), ("2/a/ii/B", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/a/ii/A", .inForce), ("6/a/ii/B", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/i", .inForce), ("7/a/ii", .inForce), ("7/a/ii/A", .inForce), ("7/a/ii/B", .inForce), ("7/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2013L00891/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/ii/A", .inForce), ("2/a/ii/B", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/a/ii/A", .inForce), ("6/a/ii/B", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/i", .inForce), ("7/a/ii", .inForce), ("7/a/ii/A", .inForce), ("7/a/ii/B", .inForce), ("7/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2013L00891/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2013L00891/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2013L00891
