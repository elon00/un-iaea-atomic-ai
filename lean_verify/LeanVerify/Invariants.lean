import LeanVerify.Transitions
namespace LeanVerify
def un_iaea_atomic_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_iaea_atomic_aiQuotaCap
end LeanVerify
