import LeanVerify.Transitions
namespace LeanVerify
def algobharat_pqc_quantum_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= algobharat_pqc_quantum_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
