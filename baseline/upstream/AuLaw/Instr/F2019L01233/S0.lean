import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01233
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2019L01233/sch1/1", .inForce, []⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2019L01233/sch2/1", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2019L01233/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01233/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01233/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01233/4", .inForce, [("def:beef", .inForce), ("def:beef products", .inForce), ("def:dried meat", .inForce), ("def:hermetically sealed container", .inForce), ("def:kava products", .inForce), ("def:New Zealand product", .inForce), ("def:poultry", .inForce), ("def:poultry/a", .inForce), ("def:poultry/b", .inForce), ("def:poultry meat", .inForce), ("def:processed meat", .inForce), ("def:processed meat/a", .inForce), ("def:processed meat/b", .inForce), ("def:prohibited plants and fungi", .inForce), ("def:raw milk cheese", .inForce), ("def:ready", .inForce), ("def:retorted", .inForce), ("def:sausage", .inForce), ("def:sausage/a", .inForce), ("def:sausage/b", .inForce), ("def:shelf", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F2019L01233/4A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4B» : Sec := ⟨"/au/li/F2019L01233/4B", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4C» : Sec := ⟨"/au/li/F2019L01233/4C", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01233/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01233/6", .inForce, [("1", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01233/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch2/1», «1», «2», «3», «4», «4A», «4B», «4C», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01233/", "", "", secs,
  [⟨"", ["sch1/1", "sch2/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A", "4B", "4C"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01233
