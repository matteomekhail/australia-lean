import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2009L04050
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2009L04050/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2009L04050/sch1/2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2009L04050/sch1/3", .inForce, []⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2009L04050/sch1/4", .inForce, [("1", .inForce), ("1/def:approved engine brake noise measuring and recording device", .inForce), ("1/def:modulated RMS", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2009L04050/sch1/5", .inForce, []⟩
noncomputable def «sch1/6» : Sec := ⟨"/au/li/F2009L04050/sch1/6", .inForce, [("a", .inForce), ("b", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("def:approved camera recording device", .inForce), ("def:approved camera recording device/a", .inForce), ("def:approved camera recording device/b", .inForce), ("def:engine brake device", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2009L04050/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2009L04050/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2009L04050/3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «sch1/6», «1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2009L04050/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5", "sch1/6"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2009L04050
