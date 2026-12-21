import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2010A00128
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2010A00128/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2010A00128/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2010A00128/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2010A00128/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2010A00128/3", .inForce, [("def:AFP", .inForce), ("def:AFP appointee", .inForce), ("def:AFP conduct or practices issue", .inForce), ("def:law enforcement agency", .inForce), ("def:law enforcement agency/b", .inForce), ("def:law enforcement agency/c", .inForce), ("def:law enforcement agency/d", .inForce), ("def:member", .inForce), ("def:sensitive information", .inForce), ("def:sensitive information/a", .inForce), ("def:sensitive information/a/i", .inForce), ("def:sensitive information/a/ii", .inForce), ("def:sensitive information/b", .inForce), ("def:sensitive information/b/i", .inForce), ("def:sensitive information/b/ii", .inForce), ("def:sensitive information/b/iii", .inForce), ("def:sensitive information/c", .inForce), ("def:sensitive information/c/i", .inForce), ("def:sensitive information/c/ii", .inForce), ("def:sensitive information/c/iv", .inForce), ("def:sensitive information/d", .inForce), ("def:sensitive information/e", .inForce), ("def:sensitive information/f", .inForce), ("def:sensitive information/g", .inForce), ("def:sensitive information/h", .inForce), ("def:sensitive information/i", .inForce), ("def:sensitive information/j", .inForce), ("def:sensitive information/k", .inForce), ("def:State", .inForce), ("def:the Committee", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2010A00128/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2010A00128/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2010A00128/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2010A00128/7", .inForce, [("1", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2010A00128/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2010A00128/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2010A00128/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2010A00128
