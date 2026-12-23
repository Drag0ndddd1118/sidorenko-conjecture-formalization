import SidorenkoConjecture

namespace Submission

theorem solution :
    ∃ n : ℕ, 0 < n ∧ ∃ G : SimpleGraph (Fin n),
      (∃ u v, G.Adj u v) ∧
      OAI.SidorenkoCounterexample.homDensity OAI.SidorenkoCounterexample.H G <
        (OAI.SidorenkoCounterexample.edgeDensity G) ^ 66 :=
  SidorenkoConjecture.main_counterexample

end Submission
