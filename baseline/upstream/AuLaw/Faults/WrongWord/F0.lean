import AuLaw.Kernel.Fault
import AuLaw.Const.S0

namespace AuLaw.Faults.WrongWord.F0
open AuLaw

/-- /au/const/76: The court is named "High court" with a lower-case c, unlike "High Court" everywhere else in the Constitution. -/
noncomputable def f_R73c838b881e : Fault := { id := "R73c838b881e", kind := .wrongWord, site := ⟨AuLaw.Const.«76», "", none⟩, words := "High court", evidence := .reading "High court" "The court is named \"High court\" with a lower-case c, unlike \"High Court\" everywhere else in the Constitution.", note := "The court is named \"High court\" with a lower-case c, unlike \"High Court\" everywhere else in the Constitution." }
/-- /au/const/94: "the several State" should be plural, "the several States", as elsewhere in the Constitution. -/
noncomputable def f_Ra2aafe050f7 : Fault := { id := "Ra2aafe050f7", kind := .wrongWord, site := ⟨AuLaw.Const.«94», "", none⟩, words := "several State of", evidence := .reading "several State of" "\"the several State\" should be plural, \"the several States\", as elsewhere in the Constitution.", note := "\"the several State\" should be plural, \"the several States\", as elsewhere in the Constitution." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R73c838b881e, f_Ra2aafe050f7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R73c838b881e, f_Ra2aafe050f7]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end AuLaw.Faults.WrongWord.F0
