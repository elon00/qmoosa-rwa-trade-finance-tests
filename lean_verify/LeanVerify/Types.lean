-- Grounded in qmoosa-rwa-trade-finance-tests (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_rwa_trade_finance_testsUnitCostWei : Nat := 100000
def qmoosa_rwa_trade_finance_testsMaxCap : Nat := 10000
def qmoosa_rwa_trade_finance_testsDecimals : Nat := 18
inductive QmoosaRwaTradeFinanceTestsErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
