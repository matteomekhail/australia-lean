import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00864
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00864/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00864/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00864/4", .inForce, [("def:Act", .inForce), ("def:active pharmaceutical ingredient", .inForce), ("def:Australian Code of Good Manufacturing Practice", .inForce), ("def:blood", .inForce), ("def:blood components", .inForce), ("def:blood components/a", .inForce), ("def:blood components/b", .inForce), ("def:blood components/c", .inForce), ("def:blood components/d", .inForce), ("def:haematopoietic progenitor cells", .inForce), ("def:PIC∕S", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("def:relevant officer", .inForce), ("def:Therapeutic Goods Administration", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00864/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00864/7", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L00864/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00864/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00864
