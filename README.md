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

**Scope:** phase-space volume preservation does not by itself prove that the
update preserves the canonical symplectic two-form, nor that the nonlinear
Hamiltonian is exactly conserved at each finite step. This project makes
neither claim. The measure is finite-dimensional; no infinite-lattice
Lebesgue measure is asserted. The pin's kinetic normalization is B = 1.

Build and audit:

```text
lake build LeanLiouvilleDerivation
lake build LeanLiouvilleDerivation.Audit
```

See [DERIVATION.md](DERIVATION.md) for the proof chain and
[RED_TEAM.md](RED_TEAM.md) for the claim audit.
