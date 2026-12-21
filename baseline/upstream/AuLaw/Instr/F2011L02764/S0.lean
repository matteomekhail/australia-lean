import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2011L02764
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2011L02764/sch1/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2011L02764/sch1/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2011L02764/sch1/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2011L02764/sch2/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch3/1» : Sec := ⟨"/au/li/F2011L02764/sch3/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «x-attachment-1-mount-gambier/1» : Sec := ⟨"/au/li/F2011L02764/x-attachment-1-mount-gambier/1", .inForce, []⟩
noncomputable def «x-attachment-1-mount-gambier/2» : Sec := ⟨"/au/li/F2011L02764/x-attachment-1-mount-gambier/2", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2011L02764/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2011L02764/3", .inForce, [("def:ACMA", .inForce), ("def:Act", .inForce), ("def:commercial television broadcasting licensee", .inForce), ("def:ERP", .inForce), ("def:Mount Gambier∕South East TV1 licence area", .inForce), ("def:national television broadcasting service", .inForce), ("def:television broadcasting service", .inForce), ("def:transmitter licence", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2011L02764/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2011L02764/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2011L02764/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2011L02764/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch2/1», «sch3/1», «x-attachment-1-mount-gambier/1», «x-attachment-1-mount-gambier/2», «1», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2011L02764/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch2/1", "sch3/1", "x-attachment-1-mount-gambier/1", "x-attachment-1-mount-gambier/2"]⟩, ⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2011L02764
