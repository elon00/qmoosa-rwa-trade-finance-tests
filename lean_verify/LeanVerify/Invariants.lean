import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_rwa_trade_finance_testsSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_rwa_trade_finance_testsMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
