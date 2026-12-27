# Claim audit

## Critical checks

- **Current source:** the imported `C19Core` pin is the v40.5 action with
  sixth-power radial well, χ spring, C19 wedge-area coupling and B = 1. No
  historical B = 1197 force is substituted.
- **Actual update:** `native_step_conjugacy` identifies the lossless component
  chart with `LeanGauge.advance`; `measurable_coordAcceleration` unfolds the
  complete action first variation. The volume statement is applied to this
  force, not an assumed test force.
- **Volume versus symplecticity:** a nonlinear shear is volume preserving even
  if its force is not a gradient. `Symplectic.lean` separately proves the
  action-specific gradient and Hessian bridges, the derivative of the actual
  native update, and exact preservation of the canonical two-form.
- **Volume versus energy:** exact stepwise preservation of the nonlinear
  Hamiltonian is not derived. The update may have a centered work defect.
- **Finite scope:** product complex Lebesgue volume is defined only for the
  finite coordinate chart. Arbitrary finite boundary and bond choices are
  quantified. No infinite-dimensional measure or continuum limit is claimed.
- **Staggered momentum:** the coordinate change uses `(now-old)/h`; it is
  invertible only for nonzero `h`. The two-layer volume theorem itself holds
  at `h = 0` as well. The change of coordinates is proved exactly.

## Remaining research

The relation between this symplectic update and a separately stated discrete
variational principle is not formalized here. The result concerns finite
lattices; neither infinite-dimensional symplectic geometry nor exact
Hamiltonian conservation is claimed.
