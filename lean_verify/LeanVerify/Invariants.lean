import LeanVerify.Transitions
namespace LeanVerify
def palau_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= palau_sovereign_aiQuotaCap
end LeanVerify
