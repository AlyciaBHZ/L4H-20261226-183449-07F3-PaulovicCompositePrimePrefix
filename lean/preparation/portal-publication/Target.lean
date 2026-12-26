import Mathlib.Data.Nat.Prime.Defs

def paulovicEligible (a : ℕ → ℕ) (i c : ℕ) : Prop :=
  1 < c ∧ ¬ c.Prime ∧ (∀ j : ℕ, j < i → a j < c) ∧
    (((List.range i).map a).prod + c).Prime

def paulovicPrefix (a : ℕ → ℕ) (length : ℕ) : Prop :=
  ∀ i : ℕ, i < length →
    paulovicEligible a i (a i) ∧
    ∀ c : ℕ, paulovicEligible a i c → a i ≤ c

def paulovicData : List ℕ :=
  [4,9,25,77,323,713,871,2021,2291,3127,3977,4331,4699,5329,6889,11639,14933,15251,16999,19321,19519,21079,26219,29929,34547,45173,58447,63169,68021,69133,72463,80543,83371,86519,92747,102821,104813,106529,130901,140141]

def wishpool_target_prop : Prop :=
  paulovicData.length = 40 ∧ paulovicPrefix (fun i => paulovicData.getD i 0) 40
