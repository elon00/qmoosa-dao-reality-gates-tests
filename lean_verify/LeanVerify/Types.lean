-- Grounded in qmoosa-dao-reality-gates-tests (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_reality_gates_testsUnitCostWei : Nat := 100000
def qmoosa_dao_reality_gates_testsMaxCap : Nat := 10000
def qmoosa_dao_reality_gates_testsDecimals : Nat := 18
inductive QmoosaDaoRealityGatesTestsErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
