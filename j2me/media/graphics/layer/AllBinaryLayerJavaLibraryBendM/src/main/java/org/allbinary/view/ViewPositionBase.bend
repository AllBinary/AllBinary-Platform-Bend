# jpackage org.allbinary.view
# jclass ViewPositionBase extends GPoint
# jglobal ViewPositionBase__sinit (Z/S +0)
# jglobal ViewPositionBase__sv_NULL_VIEW_POSITION (Z/S +0)
# jfn ViewPositionBase__sget_NULL_VIEW_POSITION 0
ViewPositionBase.sget_NULL_VIEW_POSITION : St -> (Z, St)
ViewPositionBase.sget_NULL_VIEW_POSITION m =
  let (t1, m) = (ViewPositionBase.clinit m)
  let (t2, m) = (jr_gget {{g:ViewPositionBase__sv_NULL_VIEW_POSITION}} m)
  (t2, m)
# jfn ViewPositionBase__sset_NULL_VIEW_POSITION 1
ViewPositionBase.sset_NULL_VIEW_POSITION : Z -> St -> (Z, St)
ViewPositionBase.sset_NULL_VIEW_POSITION v_v m =
  let (t1, m) = (ViewPositionBase.clinit m)
  let m = (jr_gset {{g:ViewPositionBase__sv_NULL_VIEW_POSITION}} v_v m)
  (v_v, m)
# jfn ViewPositionBase__clinit 0
ViewPositionBase.clinit : St -> (Z, St)
ViewPositionBase.clinit m =
  let (t1, m) = (jr_gget {{g:ViewPositionBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewPositionBase__sinit}} (Z/S +1) m)
    let (t3, m) = (GPoint.clinit m)
    let (t5, m) = (ViewPositionBase.new_3 (Z/S +0) (Z/S +0) (Z/S +0) m)
    let m = (jr_gset {{g:ViewPositionBase__sv_NULL_VIEW_POSITION}} t5 m)
    ((Z/S +0), m)
  }
# jfn ViewPositionBase__initFields 1
ViewPositionBase.initFields : Z -> St -> (Z, St)
ViewPositionBase.initFields v_this m =
  ((Z/S +0), m)
# jfn ViewPositionBase__init_3 4
ViewPositionBase.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ViewPositionBase.init_3 v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (GPoint.init_3 v_this v_l_x v_l_y v_l_z m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewPositionBase.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ViewPositionBase__new_3 3
ViewPositionBase.new_3 : Z -> Z -> Z -> St -> (Z, St)
ViewPositionBase.new_3 v_p_x v_p_y v_p_z m =
  let (t1, m) = (ViewPositionBase.clinit m)
  let (t2, m) = (jnew {{c:ViewPositionBase}} {{s:ViewPositionBase}} m)
  let v_this = t2
  let (t3, m) = (ViewPositionBase.init_3 v_this v_p_x v_p_y v_p_z m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ViewPositionBase__m_getX2_0 1
ViewPositionBase.m_getX2_0 : Z -> St -> (Z, St)
ViewPositionBase.m_getX2_0 v_this m =
  let (t1, m) = (jm_getX_0 v_this m)
  (t1, m)
# jfn ViewPositionBase__m_getY2_0 1
ViewPositionBase.m_getY2_0 : Z -> St -> (Z, St)
ViewPositionBase.m_getY2_0 v_this m =
  let (t1, m) = (jm_getY_0 v_this m)
  (t1, m)
# jfn ViewPositionBase__m_getZ2_0 1
ViewPositionBase.m_getZ2_0 : Z -> St -> (Z, St)
ViewPositionBase.m_getZ2_0 v_this m =
  let (t1, m) = (jm_getZ_0 v_this m)
  (t1, m)
# jfn ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny 2
ViewPositionBase.m_setAllbinaryLayer_1.pO.xAny : Z -> Z -> St -> (Z, St)
ViewPositionBase.m_setAllbinaryLayer_1.pO.xAny v_this v_p_allbinaryLayer m =
  let v_l_allbinaryLayer = v_p_allbinaryLayer
  ((Z/S +0), m)

