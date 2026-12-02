# jpackage org.allbinary.view
# jclass CenterStaticViewPositionFactory extends Object
# jglobal CenterStaticViewPositionFactory__sinit (Z/S +0)
# jfn CenterStaticViewPositionFactory__clinit 0
CenterStaticViewPositionFactory.clinit : St -> (Z, St)
CenterStaticViewPositionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CenterStaticViewPositionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CenterStaticViewPositionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CenterStaticViewPositionFactory__initFields 1
CenterStaticViewPositionFactory.initFields : Z -> St -> (Z, St)
CenterStaticViewPositionFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CenterStaticViewPositionFactory__init_0 1
CenterStaticViewPositionFactory.init_0 : Z -> St -> (Z, St)
CenterStaticViewPositionFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CenterStaticViewPositionFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CenterStaticViewPositionFactory__new_0 0
CenterStaticViewPositionFactory.new_0 : St -> (Z, St)
CenterStaticViewPositionFactory.new_0 m =
  let (t1, m) = (CenterStaticViewPositionFactory.clinit m)
  let (t2, m) = (jnew {{c:CenterStaticViewPositionFactory}} {{s:CenterStaticViewPositionFactory}} m)
  let v_this = t2
  let (t3, m) = (CenterStaticViewPositionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CenterStaticViewPositionFactory__m_getInstance_1__pI 2
CenterStaticViewPositionFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
CenterStaticViewPositionFactory.m_getInstance_1.pI v_this v_p_z m =
  let v_l_z = v_p_z
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let v_l_displayInfoSingleton = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getLastWidth_0 v_l_displayInfoSingleton m)
    let (t4, m) = (jm_getLastHeight_0 v_l_displayInfoSingleton m)
    let (t5, m) = (StaticViewPosition.new_3 (jishr t3 (Z/S +1)) (jishr t4 (Z/S +1)) v_l_z m)
    (t5, m)
  }

