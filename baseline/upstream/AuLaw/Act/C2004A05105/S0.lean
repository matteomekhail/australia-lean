import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A05105
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A05105/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A05105/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A05105/3", .inForce, [("def:broker’s licence", .inForce), ("def:cargo report", .inForce), ("def:commencement day", .inForce), ("def:Comptroller", .inForce), ("def:Customs Act", .inForce), ("def:customs broker licence application charge", .inForce), ("def:customs broker licence charge", .inForce), ("def:depot licence", .inForce), ("def:depot licence application charge", .inForce), ("def:depot licence charge", .inForce), ("def:depot licence variation charge", .inForce), ("def:line of cargo", .inForce), ("def:line of cargo/a", .inForce), ("def:line of cargo/b", .inForce), ("def:transactions handled", .inForce), ("def:warehouse licence", .inForce), ("def:warehouse licence application charge", .inForce), ("def:warehouse licence charge", .inForce), ("def:warehouse licence variation charge", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A05105/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A05105/4", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A05105/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A05105/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/act/C2004A05105/6A", .inForce, []⟩
noncomputable def «6B» : Sec := ⟨"/au/act/C2004A05105/6B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6C» : Sec := ⟨"/au/act/C2004A05105/6C", .inForce, []⟩
noncomputable def «6D» : Sec := ⟨"/au/act/C2004A05105/6D", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «6F» : Sec := ⟨"/au/act/C2004A05105/6F", .inForce, []⟩
noncomputable def «6G» : Sec := ⟨"/au/act/C2004A05105/6G", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6H» : Sec := ⟨"/au/act/C2004A05105/6H", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6J» : Sec := ⟨"/au/act/C2004A05105/6J", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6E» : Sec := ⟨"/au/act/C2004A05105/6E", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A05105/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «6», «6A», «6B», «6C», «6D», «6F», «6G», «6H», «6J», «6E», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A05105/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A", "6B", "6C", "6D", "6F", "6G", "6H", "6J", "6E"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A05105
