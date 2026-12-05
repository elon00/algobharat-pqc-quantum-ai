-- Grounded in algobharat-pqc-quantum-ai (contracts/ABPQCProtocol.sol, src/main.rs, scripts/rea_inspector.py, scripts/rsi_engine.py)
namespace LeanVerify
def algobharat_pqc_quantum_aiUnitCostWei : Nat := 100000
def algobharat_pqc_quantum_aiMaxCap : Nat := 10000
def algobharat_pqc_quantum_aiDecimals : Nat := 9
inductive AlgobharatPqcQuantumAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
