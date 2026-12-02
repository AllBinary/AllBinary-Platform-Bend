# jpackage org.osgi.framework
# jclass BaseServiceReference extends Object implements ServiceReference
# jglobal BaseServiceReference__sinit (Z/S +0)
# jfn BaseServiceReference__clinit 0
BaseServiceReference.clinit : St -> (Z, St)
BaseServiceReference.clinit m =
  let (t1, m) = (jr_gget {{g:BaseServiceReference__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseServiceReference__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseServiceReference__initFields 1
BaseServiceReference.initFields : Z -> St -> (Z, St)
BaseServiceReference.initFields v_this m =
  ((Z/S +0), m)
# jfn BaseServiceReference__init_0 1
BaseServiceReference.init_0 : Z -> St -> (Z, St)
BaseServiceReference.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseServiceReference.initFields v_this m)
    (t3, m)
  }
# jfn BaseServiceReference__new_0 0
BaseServiceReference.new_0 : St -> (Z, St)
BaseServiceReference.new_0 m =
  let (t1, m) = (BaseServiceReference.clinit m)
  let (t2, m) = (jnew {{c:BaseServiceReference}} {{s:BaseServiceReference}} m)
  let v_this = t2
  let (t3, m) = (BaseServiceReference.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseServiceReference__m_getProperty_1__pS 2
BaseServiceReference.m_getProperty_1.pS : Z -> Z -> St -> (Z, St)
BaseServiceReference.m_getProperty_1.pS v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseServiceReference__m_getPropertyKeys_0 1
BaseServiceReference.m_getPropertyKeys_0 : Z -> St -> (Z, St)
BaseServiceReference.m_getPropertyKeys_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseServiceReference__m_compareTo_1__pO 2
BaseServiceReference.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
BaseServiceReference.m_compareTo_1.pO v_this v_p_o m =
  let v_l_o = v_p_o
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

