import LeanVerify.Correctness
namespace LeanVerify
def forumInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (forumMint forumInit 2 (2 * forumUnitCostWei)).isSome = true := by decide
example : forumMint { forumInit with locked := 2 } 1 forumUnitCostWei = none := by decide
example : forumAcceptOwner forumInit 0 = none := by decide
end LeanVerify
