# Proof chain

1. `Volume.lean` proves that every measurable kick in an additive group
   preserves a translation- and sign-invariant product measure under the
   two-layer recurrence. This uses only shear, reflection and coordinate swap.
2. `Native.lean` encodes all native complex Ψ and χ components without loss,
   identifies the recurrence with `LeanGauge.advance`, and proves the actual
   action-derived force measurable from its complete finite polynomial
   variation. It applies the volume theorem to the coordinatewise complex
   Lebesgue measure on every finite lattice.
3. `Consequences.lean` proves an explicit inverse, bijectivity, volume
   preservation under arbitrary finite iteration, and equality of the volume
   of preimages for measurable events.
4. `Staggered.lean` factors the phase-space update into momentum kick and
   position drift. It proves volume preservation in these coordinates and an
   exact conjugacy with the two-layer map for nonzero step size. Both chart
   inverse identities are established. The native conjugacy specializes the
   existing `C19Core.CoarseGraining.forcedKick_native` theorem at zero source
   rather than introducing a second proof. The generic kick measure lemma
   is shared with `Volume.lean`.
5. `Audit.lean` checks the imported action/update interfaces and prints the
   axioms of the main statements.
6. `Symplectic.lean` proves the complete native potential is twice
   differentiable, identifies all real and imaginary components of the
   implemented force with its negative gradient, and identifies the derivative
   of the actual two-layer update. Symmetry of the native Hessian then proves
   exact preservation of the canonical symplectic two-form, for one update and
   every finite iterate. Coordinate probes establish nondegeneracy and the
   injectivity of the update's derivative.

The action supplies the force. The Liouville conclusion uses the update's
shear structure and measurability, so it is structurally valid for every
measurable force in this update class. Symplecticity is stronger: it uses the
specific action-gradient force, its smoothness and its symmetric Hessian.
Neither result asserts exact nonlinear Hamiltonian conservation by Verlet.

LeanPool parity: the five implementation modules incorporate the accepted
maintainer refinements in [PR #1619](https://github.com/LeanPool/lean-pool/pull/1619),
merge commit `59427a25ad06edb3d93de894e8a9be3191c1683e`. The owner project
retains its MIT license, exact dependency pins and both inverse API endpoints.
