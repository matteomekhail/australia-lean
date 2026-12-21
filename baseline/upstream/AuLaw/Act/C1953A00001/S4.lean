import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1953A00001
open AuLaw

noncomputable def «8AAT» : Sec := ⟨"/au/act/C1953A00001/8AAT", .repealed, []⟩
noncomputable def «8AAU» : Sec := ⟨"/au/act/C1953A00001/8AAU", .repealed, []⟩
noncomputable def «8AAV» : Sec := ⟨"/au/act/C1953A00001/8AAV", .repealed, []⟩
noncomputable def «8AAW» : Sec := ⟨"/au/act/C1953A00001/8AAW", .repealed, []⟩
noncomputable def «8AAZE» : Sec := ⟨"/au/act/C1953A00001/8AAZE", .repealed, []⟩
noncomputable def «8AAZK» : Sec := ⟨"/au/act/C1953A00001/8AAZK", .repealed, []⟩
noncomputable def «8AA» : Sec := ⟨"/au/act/C1953A00001/8AA", .repealed, []⟩
noncomputable def «8AB» : Sec := ⟨"/au/act/C1953A00001/8AB", .repealed, []⟩
noncomputable def «8P» : Sec := ⟨"/au/act/C1953A00001/8P", .repealed, []⟩
noncomputable def «8WD» : Sec := ⟨"/au/act/C1953A00001/8WD", .repealed, []⟩
noncomputable def «8X» : Sec := ⟨"/au/act/C1953A00001/8X", .repealed, []⟩
noncomputable def «8XB» : Sec := ⟨"/au/act/C1953A00001/8XB", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1953A00001/9", .inForce, [("def:defendant", .inForce), ("def:summons", .inForce)]⟩

namespace S4
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«8AAT», «8AAU», «8AAV», «8AAW», «8AAZE», «8AAZK», «8AA», «8AB», «8P», «8WD», «8X», «8XB», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1953A00001/", "/au/act/C1953A00001/8AAS", "", secs,
  [⟨"8", ["8AAT", "8AAU", "8AAV", "8AAW", "8AAZE", "8AAZK", "8AA", "8AB", "8P", "8WD", "8X", "8XB"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S4

end AuLaw.Act.C1953A00001
