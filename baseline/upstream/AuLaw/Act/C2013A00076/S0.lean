import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2013A00076
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2013A00076/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2013A00076/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2013A00076/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2013A00076/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «52A-1» : Sec := ⟨"/au/act/C2013A00076/52A-1", .inForce, []⟩
noncomputable def «52B-1» : Sec := ⟨"/au/act/C2013A00076/52B-1", .inForce, []⟩
noncomputable def «52B-2» : Sec := ⟨"/au/act/C2013A00076/52B-2", .inForce, []⟩
noncomputable def «52C-2» : Sec := ⟨"/au/act/C2013A00076/52C-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «52C-3» : Sec := ⟨"/au/act/C2013A00076/52C-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «52C-4» : Sec := ⟨"/au/act/C2013A00076/52C-4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «52C-5» : Sec := ⟨"/au/act/C2013A00076/52C-5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «52D-1» : Sec := ⟨"/au/act/C2013A00076/52D-1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «52D-2» : Sec := ⟨"/au/act/C2013A00076/52D-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «52D-3» : Sec := ⟨"/au/act/C2013A00076/52D-3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «52E-1» : Sec := ⟨"/au/act/C2013A00076/52E-1", .inForce, []⟩
noncomputable def «52E-2» : Sec := ⟨"/au/act/C2013A00076/52E-2", .inForce, []⟩
noncomputable def «52F-1» : Sec := ⟨"/au/act/C2013A00076/52F-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «52F-2» : Sec := ⟨"/au/act/C2013A00076/52F-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «52F-3» : Sec := ⟨"/au/act/C2013A00076/52F-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/e/iii", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/g/i", .inForce), ("1/g/ii", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/e/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce), ("3/e/ii", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/g/i", .inForce), ("3/g/ii", .inForce), ("3/g/ii", .inForce)]⟩
noncomputable def «52F-4» : Sec := ⟨"/au/act/C2013A00076/52F-4", .inForce, []⟩
noncomputable def «52F-5» : Sec := ⟨"/au/act/C2013A00076/52F-5", .inForce, []⟩
noncomputable def «52F-6» : Sec := ⟨"/au/act/C2013A00076/52F-6", .inForce, []⟩
noncomputable def «52F-7» : Sec := ⟨"/au/act/C2013A00076/52F-7", .inForce, []⟩
noncomputable def «52G-1» : Sec := ⟨"/au/act/C2013A00076/52G-1", .inForce, []⟩
noncomputable def «52G-2» : Sec := ⟨"/au/act/C2013A00076/52G-2", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce)]⟩
noncomputable def «52G-3» : Sec := ⟨"/au/act/C2013A00076/52G-3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «52G-4» : Sec := ⟨"/au/act/C2013A00076/52G-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «52G-5» : Sec := ⟨"/au/act/C2013A00076/52G-5", .inForce, []⟩
noncomputable def «52G-6» : Sec := ⟨"/au/act/C2013A00076/52G-6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce)]⟩
noncomputable def «52H-1» : Sec := ⟨"/au/act/C2013A00076/52H-1", .inForce, []⟩
noncomputable def «52H-2» : Sec := ⟨"/au/act/C2013A00076/52H-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «52H-3» : Sec := ⟨"/au/act/C2013A00076/52H-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «52H-4» : Sec := ⟨"/au/act/C2013A00076/52H-4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «52J-2» : Sec := ⟨"/au/act/C2013A00076/52J-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «52J-3» : Sec := ⟨"/au/act/C2013A00076/52J-3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «52J-4» : Sec := ⟨"/au/act/C2013A00076/52J-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «52J-5» : Sec := ⟨"/au/act/C2013A00076/52J-5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «52J-6» : Sec := ⟨"/au/act/C2013A00076/52J-6", .inForce, []⟩
noncomputable def «52J-7» : Sec := ⟨"/au/act/C2013A00076/52J-7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «52K-1» : Sec := ⟨"/au/act/C2013A00076/52K-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce)]⟩
noncomputable def «52K-2» : Sec := ⟨"/au/act/C2013A00076/52K-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «52L-1» : Sec := ⟨"/au/act/C2013A00076/52L-1", .inForce, []⟩
noncomputable def «52M-1» : Sec := ⟨"/au/act/C2013A00076/52M-1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «52N-1» : Sec := ⟨"/au/act/C2013A00076/52N-1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("2/c/iv", .inForce), ("2/c/v", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("3/d/iii", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «52N-2» : Sec := ⟨"/au/act/C2013A00076/52N-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «52P-1» : Sec := ⟨"/au/act/C2013A00076/52P-1", .inForce, [("1", .inForce), ("1/def:refundable deposit", .inForce), ("1/def:refundable deposit balance", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/iii", .inForce), ("4/c", .inForce)]⟩
noncomputable def «52P-2» : Sec := ⟨"/au/act/C2013A00076/52P-2", .inForce, [("1", .inForce), ("1/def:refundable deposit", .inForce), ("1/def:refundable deposit balance", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «52P-3» : Sec := ⟨"/au/act/C2013A00076/52P-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «52P-4» : Sec := ⟨"/au/act/C2013A00076/52P-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «52A-1», «52B-1», «52B-2», «52C-2», «52C-3», «52C-4», «52C-5», «52D-1», «52D-2», «52D-3», «52E-1», «52E-2», «52F-1», «52F-2», «52F-3», «52F-4», «52F-5», «52F-6», «52F-7», «52G-1», «52G-2», «52G-3», «52G-4», «52G-5», «52G-6», «52H-1», «52H-2», «52H-3», «52H-4», «52J-2», «52J-3», «52J-4», «52J-5», «52J-6», «52J-7», «52K-1», «52K-2», «52L-1», «52M-1», «52N-1», «52N-2», «52P-1», «52P-2», «52P-3», «52P-4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2013A00076/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"52", ["52A-1", "52B-1", "52B-2", "52C-2", "52C-3", "52C-4", "52C-5", "52D-1", "52D-2", "52D-3", "52E-1", "52E-2", "52F-1", "52F-2", "52F-3", "52F-4", "52F-5", "52F-6", "52F-7", "52G-1", "52G-2", "52G-3", "52G-4", "52G-5", "52G-6", "52H-1", "52H-2", "52H-3", "52H-4", "52J-2", "52J-3", "52J-4", "52J-5", "52J-6", "52J-7", "52K-1", "52K-2", "52L-1", "52M-1", "52N-1", "52N-2", "52P-1", "52P-2", "52P-3", "52P-4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2013A00076
