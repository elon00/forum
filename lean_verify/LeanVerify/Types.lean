-- Grounded in forum (contracts/LaunchpadToken.sol, contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol)
namespace LeanVerify
def forumUnitCostWei : Nat := 1
def forumMaxCap : Nat := 10000
def forumDecimals : Nat := 9
inductive ForumErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
