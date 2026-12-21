import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007L04077
open AuLaw

noncomputable def «x-appendix-a/1» : Sec := ⟨"/au/li/F2007L04077/x-appendix-a/1", .inForce, []⟩
noncomputable def «x-appendix-a/2» : Sec := ⟨"/au/li/F2007L04077/x-appendix-a/2", .inForce, []⟩
noncomputable def «x-appendix-a/3» : Sec := ⟨"/au/li/F2007L04077/x-appendix-a/3", .inForce, []⟩
noncomputable def «x-appendix-a/4» : Sec := ⟨"/au/li/F2007L04077/x-appendix-a/4", .inForce, []⟩
noncomputable def «x-appendix-a/5» : Sec := ⟨"/au/li/F2007L04077/x-appendix-a/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-appendix-a/1», «x-appendix-a/2», «x-appendix-a/3», «x-appendix-a/4», «x-appendix-a/5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007L04077/", "", "", secs,
  [⟨"", ["x-appendix-a/1", "x-appendix-a/2", "x-appendix-a/3", "x-appendix-a/4", "x-appendix-a/5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007L04077
