-- Grounded in un-iaea-atomic-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_iaea_atomic_aiQuotaCap : Nat := 10000
def un_iaea_atomic_aiEpochUnit : Nat := 100000
inductive UnIaeaAtomicAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
