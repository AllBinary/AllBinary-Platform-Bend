# jpackage org.allbinary.graphics
# jclass PointFactory extends Object
# jfield PointFactory ZERO_ZERO
# jglobal PointFactory__sinit (Z/S +0)
# jglobal PointFactory__sv_instance (Z/S +0)
# jfn PointFactory__sget_instance 0
PointFactory.sget_instance : St -> (Z, St)
PointFactory.sget_instance m =
  let (t1, m) = (PointFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PointFactory__sv_instance}} m)
  (t2, m)
# jfn PointFactory__sset_instance 1
PointFactory.sset_instance : Z -> St -> (Z, St)
PointFactory.sset_instance v_v m =
  let (t1, m) = (PointFactory.clinit m)
  let m = (jr_gset {{g:PointFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PointFactory__clinit 0
PointFactory.clinit : St -> (Z, St)
PointFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PointFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PointFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PointFactory.new_0 m)
    let m = (jr_gset {{g:PointFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PointFactory__initFields 1
PointFactory.initFields : Z -> St -> (Z, St)
PointFactory.initFields v_this m =
  let (t1, m) = (jm_createXYZ_3.hIII v_this (Z/S +0) (Z/S +0) (Z/S +0) m)
  let (t2, m) = (PointFactory.uset_ZERO_ZERO v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PointFactory__s_getInstance_0 0
PointFactory.s_getInstance_0 : St -> (Z, St)
PointFactory.s_getInstance_0 m =
  let (t1, m) = (PointFactory.clinit m)
  let (t2, m) = (PointFactory.sget_instance m)
  (t2, m)
# jfn PointFactory__m_init_0 1
PointFactory.m_init_0 : Z -> St -> (Z, St)
PointFactory.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn PointFactory__init_0 1
PointFactory.init_0 : Z -> St -> (Z, St)
PointFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PointFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PointFactory__new_0 0
PointFactory.new_0 : St -> (Z, St)
PointFactory.new_0 m =
  let (t1, m) = (PointFactory.clinit m)
  let (t2, m) = (jnew {{c:PointFactory}} {{s:PointFactory}} m)
  let v_this = t2
  let (t3, m) = (PointFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PointFactory__m_createXY_2__pII 3
PointFactory.m_createXY_2.pII : Z -> Z -> Z -> St -> (Z, St)
PointFactory.m_createXY_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (GPoint.new_3 v_l_x v_l_y (Z/S +0) m)
  (t1, m)
# jfn PointFactory__m_createXYZ_3__pIII 4
PointFactory.m_createXYZ_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
PointFactory.m_createXYZ_3.pIII v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (GPoint.new_3 v_l_x v_l_y v_l_z m)
  (t1, m)

