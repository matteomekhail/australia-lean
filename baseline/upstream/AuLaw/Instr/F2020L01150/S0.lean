import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01150
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01150/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01150/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01150/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01150/4", .inForce, [("def:Act", .inForce), ("def:Class 1 IVD medical device", .inForce), ("def:Class 2 IVD medical device", .inForce), ("def:Class 3 IVD medical device", .inForce), ("def:Class 4 IVD medical device", .inForce), ("def:government health screening program", .inForce), ("def:IVD medical device for self-testing", .inForce), ("def:Regulations", .inForce), ("def:SARS-CoV-2", .inForce), ("def:serious disease", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F2020L01150/4A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01150/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L01150/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01150/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01150
