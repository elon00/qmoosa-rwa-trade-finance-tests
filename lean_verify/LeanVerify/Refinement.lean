import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_rwa_trade_finance_testsInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_rwa_trade_finance_testsMint qmoosa_rwa_trade_finance_testsInit 2 (2 * qmoosa_rwa_trade_finance_testsUnitCostWei)).isSome = true := by decide
example : qmoosa_rwa_trade_finance_testsMint { qmoosa_rwa_trade_finance_testsInit with locked := 2 } 1 qmoosa_rwa_trade_finance_testsUnitCostWei = none := by decide
example : qmoosa_rwa_trade_finance_testsAcceptOwner qmoosa_rwa_trade_finance_testsInit 0 = none := by decide
end LeanVerify
