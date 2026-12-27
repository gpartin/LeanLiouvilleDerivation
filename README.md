# C19 Liouville derivation

This Lean 4 project proves an **exact finite-lattice Liouville theorem** for
the native two-field C19 update. It imports the unchanged `C19Core` action,
force and synchronous two-layer update at commit
`57b1b5123c87c1682579c48e507bd1827476f6d5`.

For every finite site set, finite bond set, directed bond specification and
real step size, the native update preserves phase-space volume on the full
complex Ψ–χ configuration pair. The result holds for every finite number of
updates. An exactly conjugate kick-drift description preserves product volume
in configuration and staggered-momentum coordinates when the step is nonzero.
The full action-derived force, including the sixth-power χ well, χ spring and
wedge-area coupling, is proved measurable; no background or linearization is
assumed.

The project also proves an **exact symplectic theorem** for the same update.
The complete native potential is smooth, and its first variation is the
coordinate gradient of the implemented force. Its symmetric Hessian makes the
derivative of each native step preserve the canonical two-form. The theorem
extends to every finite number of freely coupled Ψ–χ updates. The two-form is
nondegenerate, so the update's derivative cannot collapse a nonzero
perturbation.

**Scope:** exact stepwise conservation of the nonlinear Hamiltonian is not
claimed. The volume measure and symplectic form are finite-dimensional; no
infinite-lattice Lebesgue measure is asserted. The pin's kinetic normalization
is B = 1.

## Research preprint

[Exact Phase-Space Volume and Symplectic Preservation from a Two-Field C19 Lattice Action](https://doi.org/10.5281/zenodo.25700832) (version 1.0; [stable concept DOI](https://doi.org/10.5281/zenodo.25700831)). [PDF, LaTeX source, scope, and exact proof pins](paper/README.md). The proof was accepted in [LeanPool PR #1619](https://github.com/LeanPool/lean-pool/pull/1619). The manuscript is CC BY-NC-ND 4.0; code remains MIT.

Build and audit:

```text
lake build LeanLiouvilleDerivation
lake build LeanLiouvilleDerivation.Audit
```

See [DERIVATION.md](DERIVATION.md) for the proof chain and
[RED_TEAM.md](RED_TEAM.md) for the claim audit.

[Support independent mathematical research](https://emergentphysicslab.com/sponsor)
