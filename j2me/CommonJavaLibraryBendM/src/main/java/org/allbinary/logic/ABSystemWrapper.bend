# jpackage org.allbinary.logic
# jclass ABSystemWrapper extends Object
# jglobal ABSystemWrapper__sinit (Z/S +0)
# jglobal ABSystemWrapper__sv_instance (Z/S +0)
# jfn ABSystemWrapper__sget_instance 0
ABSystemWrapper.sget_instance : St -> (Z, St)
ABSystemWrapper.sget_instance m =
  let (t1, m) = (ABSystemWrapper.clinit m)
  let (t2, m) = (jr_gget {{g:ABSystemWrapper__sv_instance}} m)
  (t2, m)
# jfn ABSystemWrapper__sset_instance 1
ABSystemWrapper.sset_instance : Z -> St -> (Z, St)
ABSystemWrapper.sset_instance v_v m =
  let (t1, m) = (ABSystemWrapper.clinit m)
  let m = (jr_gset {{g:ABSystemWrapper__sv_instance}} v_v m)
  (v_v, m)
# jfn ABSystemWrapper__clinit 0
ABSystemWrapper.clinit : St -> (Z, St)
ABSystemWrapper.clinit m =
  let (t1, m) = (jr_gget {{g:ABSystemWrapper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABSystemWrapper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ABSystemWrapper.new_0 m)
    let m = (jr_gset {{g:ABSystemWrapper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ABSystemWrapper__initFields 1
ABSystemWrapper.initFields : Z -> St -> (Z, St)
ABSystemWrapper.initFields v_this m =
  ((Z/S +0), m)
# jfn ABSystemWrapper__init_0 1
ABSystemWrapper.init_0 : Z -> St -> (Z, St)
ABSystemWrapper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABSystemWrapper.initFields v_this m)
    (t3, m)
  }
# jfn ABSystemWrapper__new_0 0
ABSystemWrapper.new_0 : St -> (Z, St)
ABSystemWrapper.new_0 m =
  let (t1, m) = (ABSystemWrapper.clinit m)
  let (t2, m) = (jnew {{c:ABSystemWrapper}} {{s:ABSystemWrapper}} m)
  let v_this = t2
  let (t3, m) = (ABSystemWrapper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABSystemWrapper__s_getInstance_0 0
ABSystemWrapper.s_getInstance_0 : St -> (Z, St)
ABSystemWrapper.s_getInstance_0 m =
  let (t1, m) = (ABSystemWrapper.clinit m)
  let (t2, m) = (ABSystemWrapper.sget_instance m)
  (t2, m)
# jfn ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int 6
ABSystemWrapper.m_arraycopy_5.pOIOII.xAny_int_Any_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ABSystemWrapper.m_arraycopy_5.pOIOII.xAny_int_Any_int_int v_this v_p_src v_p_srcPos v_p_dest v_p_destPos v_p_length m =
  let v_l_src = v_p_src
  let v_l_srcPos = v_p_srcPos
  let v_l_dest = v_p_dest
  let v_l_destPos = v_p_destPos
  let v_l_length = v_p_length
  let (t1, m) = (jr_arraycopy v_l_src v_l_srcPos v_l_dest v_l_destPos v_l_length m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABSystemWrapper__m_currentTimeMillis_0 1
ABSystemWrapper.m_currentTimeMillis_0 : Z -> St -> (Z, St)
ABSystemWrapper.m_currentTimeMillis_0 v_this m =
  let (t1, m) = (System.s_currentTimeMillis_0 m)
  (t1, m)

