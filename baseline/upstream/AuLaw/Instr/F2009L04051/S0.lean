import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2009L04051
open AuLaw

noncomputable def «x-model-amendment-regulations-2008/1» : Sec := ⟨"/au/li/F2009L04051/x-model-amendment-regulations-2008/1", .inForce, []⟩
noncomputable def «x-model-amendment-regulations-2008/2» : Sec := ⟨"/au/li/F2009L04051/x-model-amendment-regulations-2008/2", .inForce, []⟩
noncomputable def «x-model-amendment-regulations-2008/3» : Sec := ⟨"/au/li/F2009L04051/x-model-amendment-regulations-2008/3", .inForce, []⟩
noncomputable def «x-model-amendment-regulations-2008/4» : Sec := ⟨"/au/li/F2009L04051/x-model-amendment-regulations-2008/4", .inForce, []⟩
noncomputable def «x-model-amendment-regulations-2008/5» : Sec := ⟨"/au/li/F2009L04051/x-model-amendment-regulations-2008/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «x-model-amendment-regulations-2008/6» : Sec := ⟨"/au/li/F2009L04051/x-model-amendment-regulations-2008/6", .inForce, []⟩
noncomputable def «x-model-amendment-regulations-2008/7» : Sec := ⟨"/au/li/F2009L04051/x-model-amendment-regulations-2008/7", .inForce, []⟩
noncomputable def «x-model-amendment-regulations-2008/8» : Sec := ⟨"/au/li/F2009L04051/x-model-amendment-regulations-2008/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2009L04051/1", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-model-amendment-regulations-2008/1», «x-model-amendment-regulations-2008/2», «x-model-amendment-regulations-2008/3», «x-model-amendment-regulations-2008/4», «x-model-amendment-regulations-2008/5», «x-model-amendment-regulations-2008/6», «x-model-amendment-regulations-2008/7», «x-model-amendment-regulations-2008/8», «1»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2009L04051/", "", "", secs,
  [⟨"", ["x-model-amendment-regulations-2008/1", "x-model-amendment-regulations-2008/2", "x-model-amendment-regulations-2008/3", "x-model-amendment-regulations-2008/4", "x-model-amendment-regulations-2008/5", "x-model-amendment-regulations-2008/6", "x-model-amendment-regulations-2008/7", "x-model-amendment-regulations-2008/8"]⟩, ⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2009L04051
