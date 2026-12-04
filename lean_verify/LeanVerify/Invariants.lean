import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_reality_gates_testsSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_reality_gates_testsMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
