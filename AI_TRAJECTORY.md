# AI Trajectory — PC-1666 (Counterexample to the Bray Schwarzschild Embeddability Conjecture for Equal Inner and Outer Quasi-Local Masses)

Date: 2026-12-17 UTC
Model: GPT-6 series (xhigh)
Full redacted session record: [`trace/session_trace.jsonl`](trace/session_trace.jsonl) (489 chronological events from `2026-12-17T19:00:59.469Z` to `2026-12-17T19:20:13.953Z` UTC, carrying original per-event millisecond UTC wall-clock timestamps recovered from local session logs)

## Chronological Summary of Working Sessions

1. **Non-round outer-minimizing core construction and Kruskal–Schwarzschild isometric immersion obstruction (`Stage 1`)**:
   - Analyzed the Bray–Chruściel equal inner and outer quasi-local mass embeddability question (`PC-1666`, `arXiv:gr-qc/0312047`, §§1.5 & 4.3, Eq. (4.21)), constructing a smooth time-symmetric ($k = 0$), dominant-energy-compatible compact core $G_1$ bounded by an outer-minimizing minimal 2-sphere ($\vec H = 0$, trivial normal connection) of area $4\pi$ and nonconstant positive Gauss curvature $K_a = 1 + 2a - 6a x^2 \in [3/4, 9/8]$ ($a = 1/16$), with inner mass $m_{\mathrm{in}}(G_1) = 1/2$ and outer infimum $m_{\mathrm{out}}(G_1) \le 1/2$.
   - Proved via the null-coordinate critical-point identity $\Delta_S U = 4 U / (F r h_0')$ in full Kruskal–Schwarzschild spacetime (plus $M = 0$ and $M < 0$ arguments) that no compact spacelike surface containing this non-round extremal component can immerse isometrically into any Schwarzschild spacetime preserving $\vec H = 0$.
2. **Unconditional two-case crossing argument without assuming the spacetime Penrose inequality and 6-theorem Lean 4.35.0 formalization (`Stage 2`)**:
   - Avoided assuming an unproved general spacetime Penrose inequality by proving a joint Jang-graph / harmonic-coordinate perimeter and bulk-matter upper bound (`P(D) <= C m^2 + eps`, `int d <= C m + eps`) over general smooth asymptotically flat DEC extensions (adapting Hirsch–Kazaras–Khuri, Lee–Lesourd–Unger, and Allen–Bryden–Kazaras–Khuri `arXiv:2504.10641` together with end momentum reduction), calibrating $G_1 \sqcup B_1 \sqcup \dots \sqcup B_N$ by a closed flux two-form to preserve simultaneous outer minimization, and proving Lipschitz continuity and intermediate-value crossing $m_{\mathrm{in}} = m_{\mathrm{out}} > 0$, accompanied by 6 Lean 4.35.0 theorems (`PC1666.lean`) and `verify_pc1666.py`.
