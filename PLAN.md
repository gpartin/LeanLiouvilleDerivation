# Derivation plan

Start with `C19Core` revision `57b1b5123c87c1682579c48e507bd1827476f6d5`.
The action and force are in `C19Core.Action` and `C19Core.Force`; the exact
two-layer native map is `LeanGauge.advance` in `C19Core.Step`. `advance_reverse`
already proves reversibility. The related `LeanNoetherDerivation` energy
theorems are distinct and are not imported. The current pin uses normalized
kinetic weight B = 1; the old B = 1197 description is not used.

1. Represent all finite native complex components as one additive phase-space
   coordinate, and prove an exact round trip with `State`.
2. Factor the exact two-layer native step into a permutation, a sign change,
   and a force-dependent shear. Prove its inverse and preservation of the
   product translation-invariant volume measure.
3. Conjugate the native two-layer update to the staggered momentum
   kick-drift form at nonzero timestep and prove volume preservation there.
4. Audit the exact finite-site theorem, background independence, timestep,
   boundaries, and distinction from exact stepwise energy conservation.
5. Run the owner build and axiom audit, publish, register in C19Workspace,
   and run the full local LeanPool precheck before a PR.

The missing implication is volume preservation of `advance`; neither the
existing energy theorem nor reversibility alone implies it. The nearest
provider types are checked in `Audit.lean`. Symplectic form preservation is
a distinct stronger research goal and is not part of this volume theorem.
