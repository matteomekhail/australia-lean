import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00751
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00751/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00751/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00751/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00751/4", .inForce, [("1", .inForce), ("1/def:food", .inForce), ("1/def:food for special medical purposes", .inForce), ("1/def:fund raising", .inForce), ("1/def:harvested in Australia", .inForce), ("1/def:harvested in Australia/a", .inForce), ("1/def:harvested in Australia/b", .inForce), ("1/def:harvested in Australia/c", .inForce), ("1/def:harvested outside Australia", .inForce), ("1/def:medical institution", .inForce), ("1/def:seafood", .inForce), ("1/def:seafood/a", .inForce), ("1/def:seafood/b", .inForce), ("1/def:seafood product", .inForce), ("1/def:seafood product/a", .inForce), ("1/def:seafood product/b", .inForce), ("1/def:seafood product/c", .inForce), ("1/def:seafood product/d", .inForce), ("1/def:seafood product/e", .inForce), ("1/def:the Act", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00751/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00751/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00751/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00751/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00751
