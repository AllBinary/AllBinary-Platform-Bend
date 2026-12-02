# jpackage org.allbinary.graphics
# jclass CustomGPoint extends GPoint
# jfield CustomGPoint cx cy cz
# jglobal CustomGPoint__sinit (Z/S +0)
# jglobal CustomGPoint__sv_NULL_CUSTOM_POINT (Z/S +0)
# jfn CustomGPoint__sget_NULL_CUSTOM_POINT 0
CustomGPoint.sget_NULL_CUSTOM_POINT : St -> (Z, St)
CustomGPoint.sget_NULL_CUSTOM_POINT m =
  let (t1, m) = (CustomGPoint.clinit m)
  let (t2, m) = (jr_gget {{g:CustomGPoint__sv_NULL_CUSTOM_POINT}} m)
  (t2, m)
# jfn CustomGPoint__sset_NULL_CUSTOM_POINT 1
CustomGPoint.sset_NULL_CUSTOM_POINT : Z -> St -> (Z, St)
CustomGPoint.sset_NULL_CUSTOM_POINT v_v m =
  let (t1, m) = (CustomGPoint.clinit m)
  let m = (jr_gset {{g:CustomGPoint__sv_NULL_CUSTOM_POINT}} v_v m)
  (v_v, m)
# jfn CustomGPoint__clinit 0
CustomGPoint.clinit : St -> (Z, St)
CustomGPoint.clinit m =
  let (t1, m) = (jr_gget {{g:CustomGPoint__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomGPoint__sinit}} (Z/S +1) m)
    let (t3, m) = (GPoint.clinit m)
    let (t5, m) = (CustomGPoint.new_3 (Z/S +0) (Z/S +0) (Z/S +0) m)
    let m = (jr_gset {{g:CustomGPoint__sv_NULL_CUSTOM_POINT}} t5 m)
    ((Z/S +0), m)
  }
# jfn CustomGPoint__initFields 1
CustomGPoint.initFields : Z -> St -> (Z, St)
CustomGPoint.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomGPoint__s_getInstance_1__pO 1
CustomGPoint.s_getInstance_1.pO : Z -> St -> (Z, St)
CustomGPoint.s_getInstance_1.pO v_p_point m =
  let (t1, m) = (CustomGPoint.clinit m)
  let v_l_point = v_p_point
  let (t2, m) = (jm_getX_0 v_l_point m)
  let (t3, m) = (jm_getY_0 v_l_point m)
  let (t4, m) = (jm_getZ_0 v_l_point m)
  let (t5, m) = (CustomGPoint.new_3 t2 t3 t4 m)
  (t5, m)
# jfn CustomGPoint__s_getInstance3_2__pII 2
CustomGPoint.s_getInstance3_2.pII : Z -> Z -> St -> (Z, St)
CustomGPoint.s_getInstance3_2.pII v_p_x v_p_y m =
  let (t1, m) = (CustomGPoint.clinit m)
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t2, m) = (CustomGPoint.new_3 v_l_x v_l_y (Z/S +3) m)
  (t2, m)
# jfn CustomGPoint__init_3 4
CustomGPoint.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CustomGPoint.init_3 v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (GPoint.init_3 v_this v_l_x v_l_y v_l_z m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomGPoint.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CustomGPoint__new_3 3
CustomGPoint.new_3 : Z -> Z -> Z -> St -> (Z, St)
CustomGPoint.new_3 v_p_x v_p_y v_p_z m =
  let (t1, m) = (CustomGPoint.clinit m)
  let (t2, m) = (jnew {{c:CustomGPoint}} {{s:CustomGPoint}} m)
  let v_this = t2
  let (t3, m) = (CustomGPoint.init_3 v_this v_p_x v_p_y v_p_z m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomGPoint__m_setX_1__pI 2
CustomGPoint.m_setX_1.pI : Z -> Z -> St -> (Z, St)
CustomGPoint.m_setX_1.pI v_this v_p_x m =
  let v_l_x = v_p_x
  let (t1, m) = (CustomGPoint.uset_cx v_this v_l_x m)
  ((Z/S +0), m)
# jfn CustomGPoint__m_getX_0 1
CustomGPoint.m_getX_0 : Z -> St -> (Z, St)
CustomGPoint.m_getX_0 v_this m =
  let (t1, m) = (CustomGPoint.uget_cx v_this m)
  (t1, m)
# jfn CustomGPoint__m_setY_1__pI 2
CustomGPoint.m_setY_1.pI : Z -> Z -> St -> (Z, St)
CustomGPoint.m_setY_1.pI v_this v_p_y m =
  let v_l_y = v_p_y
  let (t1, m) = (CustomGPoint.uset_cy v_this v_l_y m)
  ((Z/S +0), m)
# jfn CustomGPoint__m_getY_0 1
CustomGPoint.m_getY_0 : Z -> St -> (Z, St)
CustomGPoint.m_getY_0 v_this m =
  let (t1, m) = (CustomGPoint.uget_cy v_this m)
  (t1, m)
# jfn CustomGPoint__m_setZ_1__pI 2
CustomGPoint.m_setZ_1.pI : Z -> Z -> St -> (Z, St)
CustomGPoint.m_setZ_1.pI v_this v_p_z m =
  let v_l_z = v_p_z
  let (t1, m) = (CustomGPoint.uset_cz v_this v_l_z m)
  ((Z/S +0), m)
# jfn CustomGPoint__m_getZ_0 1
CustomGPoint.m_getZ_0 : Z -> St -> (Z, St)
CustomGPoint.m_getZ_0 v_this m =
  let (t1, m) = (CustomGPoint.uget_cz v_this m)
  (t1, m)

