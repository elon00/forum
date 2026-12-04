import LeanVerify.Transitions
namespace LeanVerify
def forumSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= forumMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
