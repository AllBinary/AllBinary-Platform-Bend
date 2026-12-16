# jpackage org.allbinary.logic
# jclass VectorUtil extends Object
# jglobal VectorUtil__sinit (Z/S +0)
# jglobal VectorUtil__sv_instance (Z/S +0)
# jfn VectorUtil__sget_instance 0
VectorUtil.sget_instance : St -> (Z, St)
VectorUtil.sget_instance m =
  let (t1, m) = (VectorUtil.clinit m)
  let (t2, m) = (jr_gget {{g:VectorUtil__sv_instance}} m)
  (t2, m)
# jfn VectorUtil__sset_instance 1
VectorUtil.sset_instance : Z -> St -> (Z, St)
VectorUtil.sset_instance v_v m =
  let (t1, m) = (VectorUtil.clinit m)
  let m = (jr_gset {{g:VectorUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn VectorUtil__clinit 0
VectorUtil.clinit : St -> (Z, St)
VectorUtil.clinit m =
  let (t1, m) = (jr_gget {{g:VectorUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (VectorUtil.new_0 m)
    let m = (jr_gset {{g:VectorUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn VectorUtil__initFields 1
VectorUtil.initFields : Z -> St -> (Z, St)
VectorUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn VectorUtil__init_0 1
VectorUtil.init_0 : Z -> St -> (Z, St)
VectorUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorUtil.initFields v_this m)
    (t3, m)
  }
# jfn VectorUtil__new_0 0
VectorUtil.new_0 : St -> (Z, St)
VectorUtil.new_0 m =
  let (t1, m) = (VectorUtil.clinit m)
  let (t2, m) = (jnew {{c:VectorUtil}} {{s:VectorUtil}} m)
  let v_this = t2
  let (t3, m) = (VectorUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorUtil__s_getInstance_0 0
VectorUtil.s_getInstance_0 : St -> (Z, St)
VectorUtil.s_getInstance_0 m =
  let (t1, m) = (VectorUtil.clinit m)
  let (t2, m) = (VectorUtil.sget_instance m)
  (t2, m)
# jfn VectorUtil__m_getSize_1__pO__xAny 2
VectorUtil.m_getSize_1.pO.xAny : Z -> Z -> St -> (Z, St)
VectorUtil.m_getSize_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let v_l_vector = v_l_anyType
  let (t1, m) = (jm_size_0 v_l_vector m)
  (t1, m)
# jfn VectorUtil__m_elementAt_2__pOI__xAny_int 3
VectorUtil.m_elementAt_2.pOI.xAny_int : Z -> Z -> Z -> St -> (Z, St)
VectorUtil.m_elementAt_2.pOI.xAny_int v_this v_p_anyType v_p_index m =
  let v_l_anyType = v_p_anyType
  let v_l_index = v_p_index
  let v_l_vector = v_l_anyType
  let (t1, m) = (jm_elementAt_1.hI v_l_vector v_l_index m)
  (t1, m)

