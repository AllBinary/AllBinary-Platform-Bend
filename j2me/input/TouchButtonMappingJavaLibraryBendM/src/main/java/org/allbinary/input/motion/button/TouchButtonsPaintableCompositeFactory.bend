# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintableCompositeFactory extends Object
# jglobal TouchButtonsPaintableCompositeFactory__sinit (Z/S +0)
# jfn TouchButtonsPaintableCompositeFactory__clinit 0
TouchButtonsPaintableCompositeFactory.clinit : St -> (Z, St)
TouchButtonsPaintableCompositeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonsPaintableCompositeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonsPaintableCompositeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonsPaintableCompositeFactory__initFields 1
TouchButtonsPaintableCompositeFactory.initFields : Z -> St -> (Z, St)
TouchButtonsPaintableCompositeFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonsPaintableCompositeFactory__init_0 1
TouchButtonsPaintableCompositeFactory.init_0 : Z -> St -> (Z, St)
TouchButtonsPaintableCompositeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonsPaintableCompositeFactory.initFields v_this m)
    (t3, m)
  }
# jfn TouchButtonsPaintableCompositeFactory__new_0 0
TouchButtonsPaintableCompositeFactory.new_0 : St -> (Z, St)
TouchButtonsPaintableCompositeFactory.new_0 m =
  let (t1, m) = (TouchButtonsPaintableCompositeFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonsPaintableCompositeFactory}} {{s:TouchButtonsPaintableCompositeFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonsPaintableCompositeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO 2
TouchButtonsPaintableCompositeFactory.s_getInstance_2.pOO : Z -> Z -> St -> (Z, St)
TouchButtonsPaintableCompositeFactory.s_getInstance_2.pOO v_p_inputMappingInterface v_p_basicColor m =
  let (t1, m) = (TouchButtonsPaintableCompositeFactory.clinit m)
  let v_l_inputMappingInterface = v_p_inputMappingInterface
  let v_l_basicColor = v_p_basicColor
  let (t2, m) = (TouchButtonsPaintableComposite.new_2 v_l_inputMappingInterface v_l_basicColor m)
  (t2, m)

