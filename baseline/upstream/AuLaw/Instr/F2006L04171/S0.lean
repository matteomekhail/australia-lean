import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006L04171
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2006L04171/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006L04171/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006L04171/3", .inForce, [("1", .inForce), ("1/def:1976 Act", .inForce), ("1/def:1990 Act", .inForce), ("1/def:ACECQA", .inForce), ("1/def:AHPRA", .inForce), ("1/def:alternative superannuation scheme", .inForce), ("1/def:alternative superannuation scheme/a", .inForce), ("1/def:alternative superannuation scheme/b", .inForce), ("1/def:alternative superannuation scheme/b/i", .inForce), ("1/def:alternative superannuation scheme/b/i/A", .inForce), ("1/def:alternative superannuation scheme/b/i/B", .inForce), ("1/def:alternative superannuation scheme/b/ii", .inForce), ("1/def:alternative superannuation scheme/b/iii", .inForce), ("1/def:alternative superannuation scheme/b/iv", .inForce), ("1/def:alternative superannuation scheme/b/v", .inForce), ("1/def:APRA", .inForce), ("1/def:ARPC", .inForce), ("1/def:ASIC", .inForce), ("1/def:Australian Hearing Services", .inForce), ("1/def:CSC", .inForce), ("1/def:member", .inForce), ("1/def:performance pay", .inForce), ("1/def:performance pay/a", .inForce), ("1/def:performance pay/b", .inForce), ("1/def:PHIAC", .inForce), ("1/def:prescribed person", .inForce), ("1/def:productivity benefits", .inForce), ("1/def:SMHEA corporatisation date", .inForce), ("1/def:State superannuation scheme", .inForce), ("1/def:State superannuation scheme/a", .inForce), ("1/def:State superannuation scheme/b", .inForce), ("1/def:superannuation scheme", .inForce), ("1/def:superannuation scheme/a", .inForce), ("1/def:superannuation scheme/b", .inForce), ("1/def:top", .inForce), ("1/def:top/a", .inForce), ("1/def:top/a/i", .inForce), ("1/def:top/a/ii", .inForce), ("1/def:top/b", .inForce), ("1/def:top/b/i", .inForce), ("1/def:top/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2006L04171/4", .inForce, [("1", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("13/c", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15/c", .inForce), ("15/c/i", .inForce), ("15/c/ii", .inForce), ("15/c/iii", .inForce), ("15/d", .inForce), ("15/e", .inForce), ("16", .inForce), ("16/a", .inForce), ("16/b", .inForce), ("20", .inForce), ("20/a", .inForce), ("20/b", .inForce), ("20/c", .inForce), ("21", .inForce), ("21/a", .inForce), ("21/b", .inForce), ("21/c", .inForce), ("22", .inForce), ("22/a", .inForce), ("22/b", .inForce), ("22/c", .inForce), ("23", .inForce), ("23/a", .inForce), ("23/b", .inForce), ("23/c", .inForce), ("24", .inForce), ("24/a", .inForce), ("24/b", .inForce), ("24/c", .inForce), ("25", .inForce), ("25/a", .inForce), ("25/b", .inForce), ("25/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006L04171/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006L04171
