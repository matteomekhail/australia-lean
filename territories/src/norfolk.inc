inductive State where | nsw | qld
def suspended (s : State) (title : String) (date : Nat) : Option Bool :=
  if date < 20261221 then none else
  let listedActs := match s with | .nsw => nswList | .qld => qldList
  some (date ≤ 20311231 && !listedActs.contains title)

-- Queensland schedule item 1(3)–(4). Service means work under the specified Commonwealth arrangement.
def employmentScope (title : String) (service trainingAppeal : Bool) :=
  !qldEmployment.contains title || service ||
   (title == "Industrial Relations Act 2016" && trainingAppeal)
theorem expiry : suspended .nsw "Crimes Act 1900" 20311231 = some true ∧
    suspended .nsw "Crimes Act 1900" 20320101 = some false := by decide
theorem exceptions : suspended .nsw "Public Health Act 2010" 20261221 = some false ∧
    suspended .qld "Public Health Act 2005" 20261221 = some false := by decide
theorem twoFilters : suspended .qld "Work Health and Safety Act 2011" 20261221 = some false ∧
    employmentScope "Work Health and Safety Act 2011" false false = false ∧
    employmentScope "Industrial Relations Act 2016" false true = true := by decide
end Norfolk
