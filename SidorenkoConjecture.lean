import OAI.Combinatorics.Sidorenko.RandomHost

namespace SidorenkoConjecture

theorem main_counterexample :
    ∃ n : ℕ, 0 < n ∧ ∃ G : SimpleGraph (Fin n),
      (∃ u v, G.Adj u v) ∧
      OAI.SidorenkoCounterexample.homDensity OAI.SidorenkoCounterexample.H G <
        (OAI.SidorenkoCounterexample.edgeDensity G) ^ 66 :=
  OAI.SidorenkoCounterexample.main

end SidorenkoConjecture
