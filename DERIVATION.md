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
   exact conjugacy with the two-layer map for nonzero step size.
5. `Audit.lean` checks the imported action/update interfaces and prints the
   axioms of the main statements.

The action supplies the force. The Liouville conclusion uses the update's
shear structure and measurability, so it is structurally valid for every
measurable force in this update class. This is a strength of the theorem and
also its precise limit: action-gradient structure is needed for the stronger
symplectic claim, which is not proved here.
