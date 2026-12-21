import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01689
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01689/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01689/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01689/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01689/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01689/5", .inForce, [("i", .inForce), ("i/ii", .inForce), ("i/iii", .inForce), ("i/iv", .inForce), ("i/v", .inForce), ("i/vi", .inForce), ("i/vii", .inForce), ("i/viii", .inForce), ("i/ix", .inForce), ("i/x", .inForce), ("i/xi", .inForce), ("i/xii", .inForce), ("i/xiii", .inForce), ("i/xiv", .inForce), ("i/xv", .inForce), ("i/xvi", .inForce), ("i/xvii", .inForce), ("i/xviii", .inForce), ("i/xix", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01689/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01689
