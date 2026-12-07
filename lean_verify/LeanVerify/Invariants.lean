import LeanVerify.Transitions
namespace LeanVerify
def canada_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= canada_sovereign_aiQuotaCap
end LeanVerify
