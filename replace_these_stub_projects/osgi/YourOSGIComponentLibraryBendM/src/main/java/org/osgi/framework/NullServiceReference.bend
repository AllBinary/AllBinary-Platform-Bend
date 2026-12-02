# jpackage org.osgi.framework
# jclass NullServiceReference extends Object
# jglobal NullServiceReference__sinit (Z/S +0)
# jfn NullServiceReference__clinit 0
NullServiceReference.clinit : St -> (Z, St)
NullServiceReference.clinit m =
  let (t1, m) = (jr_gget {{g:NullServiceReference__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullServiceReference__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NullServiceReference__initFields 1
NullServiceReference.initFields : Z -> St -> (Z, St)
NullServiceReference.initFields v_this m =
  ((Z/S +0), m)
# jfn NullServiceReference__init_0 1
NullServiceReference.init_0 : Z -> St -> (Z, St)
NullServiceReference.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullServiceReference.initFields v_this m)
    (t3, m)
  }
# jfn NullServiceReference__new_0 0
NullServiceReference.new_0 : St -> (Z, St)
NullServiceReference.new_0 m =
  let (t1, m) = (NullServiceReference.clinit m)
  let (t2, m) = (jnew {{c:NullServiceReference}} {{s:NullServiceReference}} m)
  let v_this = t2
  let (t3, m) = (NullServiceReference.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullServiceReference__m_getProperty_1__pS 2
NullServiceReference.m_getProperty_1.pS : Z -> Z -> St -> (Z, St)
NullServiceReference.m_getProperty_1.pS v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  (t2, m)
# jfn NullServiceReference__m_getPropertyKeys_0 1
NullServiceReference.m_getPropertyKeys_0 : Z -> St -> (Z, St)
NullServiceReference.m_getPropertyKeys_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getArrayInstance_0 t1 m)
  (t2, m)
# jfn NullServiceReference__m_compareTo_1__pO 2
NullServiceReference.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
NullServiceReference.m_compareTo_1.pO v_this v_p_o m =
  let v_l_o = v_p_o
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

