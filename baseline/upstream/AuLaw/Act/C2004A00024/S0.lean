import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A00024
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A00024/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2004A00024/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2004A00024/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:Agency Head", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2004A00024/12", .repealed, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2004A00024/15", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A00024/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A00024/3", .inForce, [("1", .inForce), ("1/def:Agency Head", .inForce), ("1/def:Agency Head/a", .inForce), ("1/def:Agency Head/b", .inForce), ("1/def:confinement", .inForce), ("1/def:employee", .inForce), ("1/def:leave officer", .inForce), ("1/def:medical practitioner", .inForce), ("1/def:prescribed authority", .inForce), ("1/def:prescribed authority/a", .inForce), ("1/def:prescribed authority/b", .inForce), ("1/def:prescribed authority/c", .inForce), ("1/def:prescribed authority/c/i", .inForce), ("1/def:prescribed authority/c/ii", .inForce), ("1/def:prescribed authority/c/iii", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A00024/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A00024/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/aa", .inForce), ("3/b", .inForce), ("3/ba", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/act/C2004A00024/5A", .inForce, [("1", .inForce), ("1/def:Head", .inForce), ("1/def:Head/a", .inForce), ("1/def:Head/b", .inForce), ("1/def:Head/c", .inForce), ("1/def:Parliamentary Department", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A00024/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4A", .inForce), ("4A/a", .inForce), ("4A/b", .inForce), ("4B", .inForce), ("4C", .inForce), ("4C/a", .inForce), ("4C/b", .inForce), ("4C/c", .inForce), ("4D", .inForce), ("4E", .inForce), ("4F", .inForce), ("4F/a", .inForce), ("4F/b", .inForce), ("4G", .inForce), ("5", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A00024/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/au/act/C2004A00024/7A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/i", .inForce), ("5/a/ii", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «7B» : Sec := ⟨"/au/act/C2004A00024/7B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A00024/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A00024/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «15», «2», «3», «4», «5», «5A», «6», «7», «7A», «7B», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A00024/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A", "7B"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A00024
