/-
Copyright (c) 2026 G. D. Partin. All rights reserved.
Released under MIT license as described in the file LICENSE.
Authors: G. D. Partin
-/
module

public import LeanLiouvilleDerivation

#check LeanGauge.advance
#check LeanGauge.acceleration
#check LeanDirac.substratePotential
#check LeanDirac.substrateHamiltonian
#check Liouville.native_step_conjugacy
#check Liouville.measurable_coordAcceleration
#check Liouville.nativePairStep_measurePreserving
#check Liouville.nativePairStep_iterate_measurePreserving
#check Liouville.nativePairStep_bijective
#check Liouville.nativeStaggeredStep_measurePreserving
#check Liouville.staggeredToPair_pairToStaggered
#check Liouville.pairToStaggered_staggeredToPair
#check Liouville.native_staggered_conjugacy
#check Liouville.c19_pair_volume
#check Liouville.c19_iterate_volume
#check Liouville.nativePotential_contDiff
#check Liouville.nativePotential_fderiv
#check Liouville.coordAcceleration_eq_neg_nativeGradient
#check Liouville.nativePairStep_fderiv
#check Liouville.nativePairStep_symplectic
#check Liouville.nativePairStep_iterate_symplectic
#check Liouville.nativePairStep_fderiv_injective
#check Liouville.c19_pair_symplectic
#check Liouville.c19_iterate_symplectic

#print axioms Liouville.native_step_conjugacy
#print axioms Liouville.measurable_coordAcceleration
#print axioms Liouville.nativePairStep_measurePreserving
#print axioms Liouville.nativePairStep_iterate_measurePreserving
#print axioms Liouville.nativeStaggeredStep_measurePreserving
#print axioms Liouville.staggeredToPair_pairToStaggered
#print axioms Liouville.pairToStaggered_staggeredToPair
#print axioms Liouville.native_staggered_conjugacy
#print axioms Liouville.c19_pair_volume
#print axioms Liouville.c19_iterate_volume
#print axioms Liouville.nativePotential_contDiff
#print axioms Liouville.nativePotential_fderiv
#print axioms Liouville.coordAcceleration_eq_neg_nativeGradient
#print axioms Liouville.nativePairStep_fderiv
#print axioms Liouville.nativePairStep_symplectic
#print axioms Liouville.nativePairStep_iterate_symplectic
#print axioms Liouville.nativePairStep_fderiv_injective
#print axioms Liouville.c19_pair_symplectic
#print axioms Liouville.c19_iterate_symplectic

#check Liouville.phaseRead_injective
#print axioms Liouville.phaseRead_injective
#check Liouville.phaseRead_symplectic_form
#print axioms Liouville.phaseRead_symplectic_form
#check Liouville.phaseJacobian_mem_symplecticGroup
#print axioms Liouville.phaseJacobian_mem_symplecticGroup
#check Liouville.phaseJacobian_det_eq_one
#print axioms Liouville.phaseJacobian_det_eq_one
