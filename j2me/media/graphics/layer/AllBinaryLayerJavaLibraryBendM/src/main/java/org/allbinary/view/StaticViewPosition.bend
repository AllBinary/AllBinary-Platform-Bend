# jpackage org.allbinary.view
# jclass StaticViewPosition extends ViewPosition
# jglobal StaticViewPosition__sinit (Z/S +0)
# jfn StaticViewPosition__clinit 0
StaticViewPosition.clinit : St -> (Z, St)
StaticViewPosition.clinit m =
  let (t1, m) = (jr_gget {{g:StaticViewPosition__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StaticViewPosition__sinit}} (Z/S +1) m)
    let (t3, m) = (ViewPosition.clinit m)
    ((Z/S +0), m)
  }
# jfn StaticViewPosition__initFields 1
StaticViewPosition.initFields : Z -> St -> (Z, St)
StaticViewPosition.initFields v_this m =
  ((Z/S +0), m)
# jfn StaticViewPosition__init_3 4
StaticViewPosition.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
StaticViewPosition.init_3 v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (ViewPosition.init_3 v_this v_l_x v_l_y v_l_z m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StaticViewPosition.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StaticViewPosition__new_3 3
StaticViewPosition.new_3 : Z -> Z -> Z -> St -> (Z, St)
StaticViewPosition.new_3 v_p_x v_p_y v_p_z m =
  let (t1, m) = (StaticViewPosition.clinit m)
  let (t2, m) = (jnew {{c:StaticViewPosition}} {{s:StaticViewPosition}} m)
  let v_this = t2
  let (t3, m) = (StaticViewPosition.init_3 v_this v_p_x v_p_y v_p_z m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StaticViewPosition__m_getX_0 1
StaticViewPosition.m_getX_0 : Z -> St -> (Z, St)
StaticViewPosition.m_getX_0 v_this m =
  let (t1, m) = (jm_getRawX_0 v_this m)
  (t1, m)
# jfn StaticViewPosition__m_getY_0 1
StaticViewPosition.m_getY_0 : Z -> St -> (Z, St)
StaticViewPosition.m_getY_0 v_this m =
  let (t1, m) = (jm_getRawY_0 v_this m)
  (t1, m)
# jfn StaticViewPosition__m_getZ_0 1
StaticViewPosition.m_getZ_0 : Z -> St -> (Z, St)
StaticViewPosition.m_getZ_0 v_this m =
  let (t1, m) = (jm_getRawZ_0 v_this m)
  (t1, m)

