import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006B01696
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2006B01696/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006B01696/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006B01696/3", .inForce, [("1", .inForce), ("1/def:ACECQA", .inForce), ("1/def:Act", .inForce), ("1/def:alternative superannuation scheme", .inForce), ("1/def:alternative superannuation scheme/a", .inForce), ("1/def:alternative superannuation scheme/b", .inForce), ("1/def:alternative superannuation scheme/b/i", .inForce), ("1/def:alternative superannuation scheme/b/i/A", .inForce), ("1/def:alternative superannuation scheme/b/i/B", .inForce), ("1/def:alternative superannuation scheme/b/ii", .inForce), ("1/def:alternative superannuation scheme/b/iii", .inForce), ("1/def:alternative superannuation scheme/b/iv", .inForce), ("1/def:alternative superannuation scheme/b/v", .inForce), ("1/def:ARPC", .inForce), ("1/def:ASIC", .inForce), ("1/def:ASPI Ltd", .inForce), ("1/def:Australian Hearing Services", .inForce), ("1/def:CSC", .inForce), ("1/def:Eligible Employees Regulations", .inForce), ("1/def:member", .inForce), ("1/def:performance pay", .inForce), ("1/def:performance pay/a", .inForce), ("1/def:performance pay/b", .inForce), ("1/def:prescribed person", .inForce), ("1/def:Public Service Act", .inForce), ("1/def:reinstated", .inForce), ("1/def:relevant Northern Territory employment", .inForce), ("1/def:relevant Northern Territory employment/a", .inForce), ("1/def:relevant Northern Territory employment/b", .inForce), ("1/def:relevant Northern Territory employment/c", .inForce), ("1/def:superannuation scheme", .inForce), ("1/def:superannuation scheme/a", .inForce), ("1/def:superannuation scheme/b", .inForce), ("1/def:top", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/ii/A", .inForce), ("2/b/ii/B", .inForce), ("2/b/ii/C", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2006B01696/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/f/ii/A", .inForce), ("2/f/ii/B", .inForce), ("2/f/i", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/f/ii/A", .inForce), ("2/f/ii/B", .inForce), ("2/f/ii/C", .inForce), ("2/f/ii/D", .inForce), ("2/f/ii/E", .inForce), ("2/f/iii", .inForce), ("2/k", .inForce), ("2/k/i", .inForce), ("2/k/ii", .inForce), ("2/k/ii/A", .inForce), ("2/k/ii/B", .inForce), ("2/k/ii/C", .inForce), ("2/k/ii/D", .inForce), ("2/k/ii/E", .inForce), ("2/k/iii", .inForce), ("2/l", .inForce), ("2/l/i", .inForce), ("2/l/ii", .inForce), ("2/l/ii/A", .inForce), ("2/l/ii/B", .inForce), ("2/l/ii/C", .inForce), ("2/l/ii/D", .inForce), ("2/l/ii/E", .inForce), ("2/l/iii", .inForce), ("2/m", .inForce), ("2/m/i", .inForce), ("2/m/ii", .inForce), ("2/n", .inForce), ("2/n/i", .inForce), ("2/n/ii", .inForce), ("2/q", .inForce), ("2/q/i", .inForce), ("2/q/ii", .inForce), ("2/q/iii", .inForce), ("2/r", .inForce), ("2/r/i", .inForce), ("2/r/ii", .inForce), ("2/r/iii", .inForce), ("2/s", .inForce), ("2/s/i", .inForce), ("2/s/ii", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2006B01696/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006B01696/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006B01696
