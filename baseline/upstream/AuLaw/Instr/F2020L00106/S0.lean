import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00106
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00106/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00106/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00106/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00106/4", .inForce, [("def:Act", .inForce), ("def:active component", .inForce), ("def:active ingredient", .inForce), ("def:other component", .inForce), ("def:other ingredient", .inForce), ("def:proprietary colour", .inForce), ("def:proprietary flavour", .inForce), ("def:proprietary fragrance", .inForce), ("def:Regulations", .inForce), ("def:relevant biological", .inForce), ("def:relevant medicine", .inForce), ("def:TGA Business Services", .inForce), ("def:Therapeutic Goods Administration", .inForce), ("def:therapeutic goods information", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00106/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00106/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00106
