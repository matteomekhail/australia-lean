import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00953
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2022L00953/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00953/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00953/4", .inForce, [("def:ACMA", .inForce), ("def:Act", .inForce), ("def:activity statement", .inForce), ("def:application to correct an entry", .inForce), ("def:application to deregister", .inForce), ("def:application to extend the duration of registration", .inForce), ("def:application to nominate a new nominated support person", .inForce), ("def:application", .inForce), ("def:application to remove a nominated support person", .inForce), ("def:application to update information", .inForce), ("def:BetStop", .inForce), ("def:BetStop telephone number", .inForce), ("def:BetStop website", .inForce), ("def:business day", .inForce), ("def:contact details", .inForce), ("def:digital mobile number", .inForce), ("def:entry", .inForce), ("def:government online verification service", .inForce), ("def:Register", .inForce), ("def:request for access by a licensed interactive wagering service provider", .inForce), ("def:request for access by a nominated support person", .inForce), ("def:request for access by a registered individual", .inForce), ("def:responsible gambling page", .inForce), ("def:SMS", .inForce), ("def:voice call", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L00953/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L00953/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «4», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00953/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00953
