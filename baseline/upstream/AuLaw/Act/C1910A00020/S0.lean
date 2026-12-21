import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1910A00020
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1910A00020/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1910A00020/10", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C1910A00020/14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("e", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C1910A00020/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/act/C1910A00020/16", .repealed, []⟩
noncomputable def «17» : Sec := ⟨"/au/act/C1910A00020/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/act/C1910A00020/18", .repealed, []⟩
noncomputable def «19» : Sec := ⟨"/au/act/C1910A00020/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1910A00020/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1910A00020/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1910A00020/4", .inForce, [("def:The Agreement", .inForce), ("def:The Northern Territory", .inForce), ("def:South Australia proper", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1910A00020/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1910A00020/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1910A00020/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «14», «15», «16», «17», «18», «19», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1910A00020/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1910A00020
