# PC-1666: Counterexample to the Bray Schwarzschild Embeddability Conjecture for Equal Inner and Outer Quasi-Local Masses

Complete mathematical disproof, exact symbolic/rational verification script, and Lean 4.35.0 companion formalization for **PC-1666** (*Bray Schwarzschild embeddability conjecture for equal inner and outer quasi-local masses*).

## Main Result

**No** (under the smooth outer-minimizing boundary and infimum/supremum conventions of the posed source, Bray and Chruściel `arXiv:gr-qc/0312047`, §§1.5 and 4.3, following Eq. (4.21)). There exists a smooth, one-ended, asymptotically flat three-dimensional initial data set obeying the dominant energy condition (in fact time-symmetric with $R_g \ge 0$ and $k = 0$) and a smooth outer-minimizing surface $S$ separating a compact interior from the end such that:

1. **Finite, positive, equal Bray inner and outer quasi-local masses**: $0 < m_{\mathrm{in}}(S) = m_{\mathrm{out}}(S) < \infty$ (holding separately whether the outer optimization objective over smooth DEC extensions is invariant ADM mass $m = \sqrt{E^2 - |P|^2}$ or ADM energy $E$).
2. **Failure of Schwarzschild embeddability**: $S$ contains a closed component of area $4\pi$, vanishing spacetime mean-curvature vector $\vec H = 0$, trivial normal-bundle connection, and strictly positive **nonconstant** Gauss curvature $K_{1/16}(x) = \frac{9}{8} - \frac{3}{8} x^2 \in [3/4, 9/8]$, which cannot even be isometrically immersed into any four-dimensional Kruskal–Schwarzschild spacetime ($M > 0$, $M = 0$, or $M < 0$) preserving $\vec H = 0$ (`PROOF.md` §4, `extremum_rigidity`).

## Repository Contents & Verification Scope

- [`PROOF.md`](PROOF.md): Complete self-contained mathematical proof (§§1–8 and Appendix A).
- [`PC1666.lean`](PC1666.lean): Auxiliary Lean 4.35.0 / Mathlib formalization of 6 supporting theorems (`extremum_rigidity`, `scale_continuity`, `crossing`, `strict_gap`, `collar_comparison`, `trace_cancellation`), verified with `-DwarningAsError=true` and standard axioms `[propext, Classical.choice, Quot.sound]` only.
- [`verify_pc1666.py`](verify_pc1666.py): Standalone Python (`python3 -I -B verify_pc1666.py`) verifier checking the non-round Gauss curvature polynomial, warped Hawking/ADM mass derivative, conformal DEC perturbation identities, Kruskal null-Hessian trace, calibration flux bounds, and crossing growth inequalities.
- [`check_lean.sh`](check_lean.sh), [`lakefile.toml`](lakefile.toml), [`lean-toolchain`](lean-toolchain), [`lake-manifest.json`](lake-manifest.json): Portable Lean 4.35.0 build configuration.
- [`outputs/verification_output.txt`](outputs/verification_output.txt): Recorded verification output.
- [`AI_TRAJECTORY.md`](AI_TRAJECTORY.md) & [`trace/session_trace.jsonl`](trace/session_trace.jsonl): Chronological session overview and redacted UTC event trajectory.
- [`SHA256SUMS.txt`](SHA256SUMS.txt): SHA-256 integrity manifest.

## Offline Reproduction

```sh
sh check_lean.sh
python3 -I -B verify_pc1666.py
shasum -a 256 -c SHA256SUMS.txt
```
