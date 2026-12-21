import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00567
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00567/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00567/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00567/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00567/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:disease progression", .inForce), ("1/def:formally convened neuroendocrine multidisciplinary board", .inForce), ("1/def:peptide receptor radionuclide therapy", .inForce), ("1/def:PET", .inForce), ("1/def:PSA", .inForce), ("1/def:PSMA", .inForce), ("1/def:nuclear medicine credentialled specialist", .inForce), ("1/def:relevant provisions", .inForce), ("1/def:relevant service", .inForce), ("1/def:report", .inForce), ("1/def:(R)", .inForce), ("1/def:Schedule", .inForce), ("1/def:SPECT", .inForce), ("1/def:SUV", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00567/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00567/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00567/7", .inForce, []⟩
noncomputable def «7A» : Sec := ⟨"/au/li/F2025L00567/7A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00567/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00567/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «7A», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00567/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00567
