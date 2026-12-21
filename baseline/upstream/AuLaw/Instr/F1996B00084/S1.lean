import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00084
open AuLaw

noncomputable def «9.12» : Sec := ⟨"/au/li/F1996B00084/9.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9.13» : Sec := ⟨"/au/li/F1996B00084/9.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «9.14» : Sec := ⟨"/au/li/F1996B00084/9.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9.15» : Sec := ⟨"/au/li/F1996B00084/9.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «9.15A» : Sec := ⟨"/au/li/F1996B00084/9.15A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «9.15B» : Sec := ⟨"/au/li/F1996B00084/9.15B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9.16» : Sec := ⟨"/au/li/F1996B00084/9.16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/b", .inForce)]⟩
noncomputable def «9.17» : Sec := ⟨"/au/li/F1996B00084/9.17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «9.18» : Sec := ⟨"/au/li/F1996B00084/9.18", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/def:exceptional circumstances", .inForce), ("4/def:exceptional circumstances/a", .inForce), ("4/def:exceptional circumstances/b", .inForce), ("4/def:exceptional circumstances/c", .inForce)]⟩
noncomputable def «9.18A» : Sec := ⟨"/au/li/F1996B00084/9.18A", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9.19» : Sec := ⟨"/au/li/F1996B00084/9.19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «9.20» : Sec := ⟨"/au/li/F1996B00084/9.20", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «9.21» : Sec := ⟨"/au/li/F1996B00084/9.21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9.22» : Sec := ⟨"/au/li/F1996B00084/9.22", .inForce, []⟩
noncomputable def «9.23» : Sec := ⟨"/au/li/F1996B00084/9.23", .inForce, []⟩
noncomputable def «9.3» : Sec := ⟨"/au/li/F1996B00084/9.3", .repealed, []⟩

namespace S1
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«9.12», «9.13», «9.14», «9.15», «9.15A», «9.15B», «9.16», «9.17», «9.18», «9.18A», «9.19», «9.20», «9.21», «9.22», «9.23», «9.3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00084/", "/au/li/F1996B00084/9.11", "", secs,
  [⟨"9", ["9.12", "9.13", "9.14", "9.15", "9.15A", "9.15B", "9.16", "9.17", "9.18", "9.18A", "9.19", "9.20", "9.21", "9.22", "9.23", "9.3"]⟩], by decide +kernel⟩
end S1

end AuLaw.Instr.F1996B00084
