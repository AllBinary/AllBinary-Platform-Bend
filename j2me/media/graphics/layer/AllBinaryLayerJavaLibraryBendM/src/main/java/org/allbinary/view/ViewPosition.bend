# jpackage org.allbinary.view
# jclass ViewPosition extends ViewPositionBase
# jfield ViewPosition allbinaryLayer
# jglobal ViewPosition__sinit (Z/S +0)
# jfn ViewPosition__clinit 0
ViewPosition.clinit : St -> (Z, St)
ViewPosition.clinit m =
  let (t1, m) = (jr_gget {{g:ViewPosition__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewPosition__sinit}} (Z/S +1) m)
    let (t3, m) = (ViewPositionBase.clinit m)
    ((Z/S +0), m)
  }
# jfn ViewPosition__initFields 1
ViewPosition.initFields : Z -> St -> (Z, St)
ViewPosition.initFields v_this m =
  let (t1, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
  let (t2, m) = (ViewPosition.uset_allbinaryLayer v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ViewPosition__s_getInstanceD_0 0
ViewPosition.s_getInstanceD_0 : St -> (Z, St)
ViewPosition.s_getInstanceD_0 m =
  let (t1, m) = (ViewPosition.clinit m)
  let (t2, m) = (ViewPosition.new_3 (Z/S +0) (Z/S +0) (Z/S +0) m)
  (t2, m)
# jfn ViewPosition__init_3 4
ViewPosition.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ViewPosition.init_3 v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (ViewPositionBase.init_3 v_this v_l_x v_l_y v_l_z m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewPosition.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ViewPosition__new_3 3
ViewPosition.new_3 : Z -> Z -> Z -> St -> (Z, St)
ViewPosition.new_3 v_p_x v_p_y v_p_z m =
  let (t1, m) = (ViewPosition.clinit m)
  let (t2, m) = (jnew {{c:ViewPosition}} {{s:ViewPosition}} m)
  let v_this = t2
  let (t3, m) = (ViewPosition.init_3 v_this v_p_x v_p_y v_p_z m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ViewPosition__m_getX_0 1
ViewPosition.m_getX_0 : Z -> St -> (Z, St)
ViewPosition.m_getX_0 v_this m =
  let (t1, m) = (ViewPosition.uget_allbinaryLayer v_this m)
  let (t2, m) = (jm_getXP_0 t1 m)
  (t2, m)
# jfn ViewPosition__m_getY_0 1
ViewPosition.m_getY_0 : Z -> St -> (Z, St)
ViewPosition.m_getY_0 v_this m =
  let (t1, m) = (ViewPosition.uget_allbinaryLayer v_this m)
  let (t2, m) = (jm_getYP_0 t1 m)
  (t2, m)
# jfn ViewPosition__m_getZ_0 1
ViewPosition.m_getZ_0 : Z -> St -> (Z, St)
ViewPosition.m_getZ_0 v_this m =
  let (t1, m) = (ViewPosition.uget_allbinaryLayer v_this m)
  let (t2, m) = (jm_getZP_0 t1 m)
  (t2, m)
# jfn ViewPosition__m_getX2_0 1
ViewPosition.m_getX2_0 : Z -> St -> (Z, St)
ViewPosition.m_getX2_0 v_this m =
  let (t1, m) = (jm_getX_0 v_this m)
  let (t2, m) = (ViewPosition.uget_allbinaryLayer v_this m)
  let (t3, m) = (jm_getWidth_0 t2 m)
  ((ji (jladd t1 t3)), m)
# jfn ViewPosition__m_getY2_0 1
ViewPosition.m_getY2_0 : Z -> St -> (Z, St)
ViewPosition.m_getY2_0 v_this m =
  let (t1, m) = (jm_getY_0 v_this m)
  let (t2, m) = (ViewPosition.uget_allbinaryLayer v_this m)
  let (t3, m) = (jm_getHeight_0 t2 m)
  ((ji (jladd t1 t3)), m)
# jfn ViewPosition__m_getZ2_0 1
ViewPosition.m_getZ2_0 : Z -> St -> (Z, St)
ViewPosition.m_getZ2_0 v_this m =
  let (t1, m) = (jm_getZ_0 v_this m)
  let (t2, m) = (ViewPosition.uget_allbinaryLayer v_this m)
  let (t3, m) = (jm_getDepth_0 t2 m)
  ((ji (jladd t1 t3)), m)
# jfn ViewPosition__m_setAllbinaryLayer_1__pO__xAny 2
ViewPosition.m_setAllbinaryLayer_1.pO.xAny : Z -> Z -> St -> (Z, St)
ViewPosition.m_setAllbinaryLayer_1.pO.xAny v_this v_p_allbinaryLayer m =
  let v_l_allbinaryLayer = v_p_allbinaryLayer
  let (t1, m) = (ViewPosition.uset_allbinaryLayer v_this v_l_allbinaryLayer m)
  ((Z/S +0), m)

