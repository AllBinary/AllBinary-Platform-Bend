# jpackage org.allbinary.graphics.displayable.screen
# jclass DisplayPointScalar extends Object
# jglobal DisplayPointScalar__sinit (Z/S +0)
# jglobal DisplayPointScalar__sv_instance (Z/S +0)
# jfn DisplayPointScalar__sget_instance 0
DisplayPointScalar.sget_instance : St -> (Z, St)
DisplayPointScalar.sget_instance m =
  let (t1, m) = (DisplayPointScalar.clinit m)
  let (t2, m) = (jr_gget {{g:DisplayPointScalar__sv_instance}} m)
  (t2, m)
# jfn DisplayPointScalar__sset_instance 1
DisplayPointScalar.sset_instance : Z -> St -> (Z, St)
DisplayPointScalar.sset_instance v_v m =
  let (t1, m) = (DisplayPointScalar.clinit m)
  let m = (jr_gset {{g:DisplayPointScalar__sv_instance}} v_v m)
  (v_v, m)
# jfn DisplayPointScalar__clinit 0
DisplayPointScalar.clinit : St -> (Z, St)
DisplayPointScalar.clinit m =
  let (t1, m) = (jr_gget {{g:DisplayPointScalar__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DisplayPointScalar__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DisplayPointScalar.new_0 m)
    let m = (jr_gset {{g:DisplayPointScalar__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DisplayPointScalar__initFields 1
DisplayPointScalar.initFields : Z -> St -> (Z, St)
DisplayPointScalar.initFields v_this m =
  ((Z/S +0), m)
# jfn DisplayPointScalar__s_getInstance_0 0
DisplayPointScalar.s_getInstance_0 : St -> (Z, St)
DisplayPointScalar.s_getInstance_0 m =
  let (t1, m) = (DisplayPointScalar.clinit m)
  let (t2, m) = (DisplayPointScalar.sget_instance m)
  (t2, m)
# jfn DisplayPointScalar__init_0 1
DisplayPointScalar.init_0 : Z -> St -> (Z, St)
DisplayPointScalar.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DisplayPointScalar.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DisplayPointScalar__new_0 0
DisplayPointScalar.new_0 : St -> (Z, St)
DisplayPointScalar.new_0 m =
  let (t1, m) = (DisplayPointScalar.clinit m)
  let (t2, m) = (jnew {{c:DisplayPointScalar}} {{s:DisplayPointScalar}} m)
  let v_this = t2
  let (t3, m) = (DisplayPointScalar.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DisplayPointScalar__m_processX_1__pI 2
DisplayPointScalar.m_processX_1.pI : Z -> Z -> St -> (Z, St)
DisplayPointScalar.m_processX_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  (v_l_value, m)
# jfn DisplayPointScalar__m_processY_1__pI 2
DisplayPointScalar.m_processY_1.pI : Z -> Z -> St -> (Z, St)
DisplayPointScalar.m_processY_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  (v_l_value, m)
# jfn DisplayPointScalar__m_process_1__pO__xGPoint 2
DisplayPointScalar.m_process_1.pO.xGPoint : Z -> Z -> St -> (Z, St)
DisplayPointScalar.m_process_1.pO.xGPoint v_this v_p_point m =
  let v_l_point = v_p_point
  (v_l_point, m)

