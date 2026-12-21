import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01253
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01253/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01253/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01253/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01253/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01253/5", .inForce, [("def:Act", .inForce), ("def:deck officer training", .inForce), ("def:deck officer training/a", .inForce), ("def:deck officer training/b", .inForce), ("def:engineer officer training", .inForce), ("def:integrated rating and steward training", .inForce), ("def:integrated rating and steward training/a", .inForce), ("def:integrated rating and steward training/b", .inForce), ("def:integrated rating and steward training/c", .inForce), ("def:integrated rating and steward training/d", .inForce), ("def:integrated rating and steward training/e", .inForce), ("def:integrated rating and steward training/f", .inForce), ("def:integrated rating and steward training/g", .inForce), ("def:prescribed qualification", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01253/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/b/iii", .inForce), ("5/c", .inForce), ("5/c/i", .inForce), ("5/c/ii", .inForce), ("5/c/iii", .inForce), ("5/d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01253/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01253/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01253/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01253
