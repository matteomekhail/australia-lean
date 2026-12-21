import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01170
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01170/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01170/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01170/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01170/4", .inForce, [("def:Act", .inForce), ("def:registered health practitioner", .inForce), ("def:rehabilitation services", .inForce), ("def:solvent", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01170/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01170/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01170/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/i", .inForce), ("4/d/ii", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/i", .inForce), ("5/a/ii", .inForce), ("5/a/iii", .inForce), ("5/a/iv", .inForce), ("5/a/v", .inForce), ("5/a/vi", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01170/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01170
