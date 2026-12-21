import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00296
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00296/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00296/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00296/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00296/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00296/5", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00296/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:aged based number", .inForce), ("2/def:current lump sum amount", .inForce), ("3", .inForce), ("3/def:maximum amount", .inForce), ("3/def:previous lump sum amount", .inForce), ("3/def:previous lump sum amount/a", .inForce), ("3/def:previous lump sum amount/b", .inForce), ("3/def:relevant financial year", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00296/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/au/li/F2020L00296/7A", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:aged based number", .inForce), ("2/def:current lump sum amount", .inForce), ("3", .inForce), ("3/def:maximum amount", .inForce), ("3/def:previous lump sum amount", .inForce), ("3/def:previous lump sum amount/a", .inForce), ("3/def:previous lump sum amount/b", .inForce), ("3/def:relevant financial year", .inForce)]⟩
noncomputable def «7B» : Sec := ⟨"/au/li/F2020L00296/7B", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L00296/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:old VEA", .inForce), ("2/def:review pathway commencement day", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «7A», «7B», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00296/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A", "7B"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00296
