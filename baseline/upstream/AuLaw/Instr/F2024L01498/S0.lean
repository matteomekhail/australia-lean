import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01498
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01498/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01498/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01498/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01498/4", .inForce, [("def:Act", .inForce), ("def:education institution", .inForce), ("def:government related entity", .inForce), ("def:GST Act", .inForce), ("def:health care practitioner", .inForce), ("def:health care practitioner/a", .inForce), ("def:health care practitioner/b", .inForce), ("def:health facility", .inForce), ("def:hospital", .inForce), ("def:institute of medical research", .inForce), ("def:institute of medical research/a", .inForce), ("def:institute of medical research/b", .inForce), ("def:institute of medical research/c", .inForce), ("def:medical institution", .inForce), ("def:medical institution/a", .inForce), ("def:medical institution/b", .inForce), ("def:medical institution/c", .inForce), ("def:Tariff Act", .inForce), ("def:veterinary practitioner", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01498/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01498/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01498/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01498/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01498
