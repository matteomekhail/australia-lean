import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01868
open AuLaw

noncomputable def «x-4-statutory-management-frameworks/4.2.1» : Sec := ⟨"/au/li/F2021L01868/x-4-statutory-management-frameworks/4.2.1", .inForce, []⟩
noncomputable def «x-4-statutory-management-frameworks/4.2.2» : Sec := ⟨"/au/li/F2021L01868/x-4-statutory-management-frameworks/4.2.2", .inForce, []⟩
noncomputable def «x-4-statutory-management-frameworks/4.2.3» : Sec := ⟨"/au/li/F2021L01868/x-4-statutory-management-frameworks/4.2.3", .inForce, []⟩
noncomputable def «x-4-statutory-management-frameworks/4.2.4» : Sec := ⟨"/au/li/F2021L01868/x-4-statutory-management-frameworks/4.2.4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-4-statutory-management-frameworks/4.2.1», «x-4-statutory-management-frameworks/4.2.2», «x-4-statutory-management-frameworks/4.2.3», «x-4-statutory-management-frameworks/4.2.4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01868/", "", "", secs,
  [⟨"", ["x-4-statutory-management-frameworks/4.2.1", "x-4-statutory-management-frameworks/4.2.2", "x-4-statutory-management-frameworks/4.2.3", "x-4-statutory-management-frameworks/4.2.4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01868
