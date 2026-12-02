# jpackage org.platform
# jclass OpenGLResources extends Object
# jglobal OpenGLResources__sinit (Z/S +0)
# jglobal OpenGLResources__sv_instance (Z/S +0)
# jfn OpenGLResources__sget_instance 0
OpenGLResources.sget_instance : St -> (Z, St)
OpenGLResources.sget_instance m =
  let (t1, m) = (OpenGLResources.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLResources__sv_instance}} m)
  (t2, m)
# jfn OpenGLResources__sset_instance 1
OpenGLResources.sset_instance : Z -> St -> (Z, St)
OpenGLResources.sset_instance v_v m =
  let (t1, m) = (OpenGLResources.clinit m)
  let m = (jr_gset {{g:OpenGLResources__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLResources__clinit 0
OpenGLResources.clinit : St -> (Z, St)
OpenGLResources.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLResources.new_0 m)
    let m = (jr_gset {{g:OpenGLResources__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLResources__initFields 1
OpenGLResources.initFields : Z -> St -> (Z, St)
OpenGLResources.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLResources__init_0 1
OpenGLResources.init_0 : Z -> St -> (Z, St)
OpenGLResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLResources.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLResources__new_0 0
OpenGLResources.new_0 : St -> (Z, St)
OpenGLResources.new_0 m =
  let (t1, m) = (OpenGLResources.clinit m)
  let (t2, m) = (jnew {{c:OpenGLResources}} {{s:OpenGLResources}} m)
  let v_this = t2
  let (t3, m) = (OpenGLResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLResources__s_getInstance_0 0
OpenGLResources.s_getInstance_0 : St -> (Z, St)
OpenGLResources.s_getInstance_0 m =
  let (t1, m) = (OpenGLResources.clinit m)
  let (t2, m) = (OpenGLResources.sget_instance m)
  (t2, m)
# jfn OpenGLResources__m_init_0 1
OpenGLResources.m_init_0 : Z -> St -> (Z, St)
OpenGLResources.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn OpenGLResources__m_isExcluded_1__pS 2
OpenGLResources.m_isExcluded_1.pS : Z -> Z -> St -> (Z, St)
OpenGLResources.m_isExcluded_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLResources__m_getIdentifier_3__pSSS 4
OpenGLResources.m_getIdentifier_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLResources.m_getIdentifier_3.pSSS v_this v_p_name v_p_defType v_p_defPackage m =
  let v_l_name = v_p_name
  let v_l_defType = v_p_defType
  let v_l_defPackage = v_p_defPackage
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLResources__m_openRawResource_1__pI 2
OpenGLResources.m_openRawResource_1.pI : Z -> Z -> St -> (Z, St)
OpenGLResources.m_openRawResource_1.pI v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLResources__m_openRawResourceFromName_1__pS 2
OpenGLResources.m_openRawResourceFromName_1.pS : Z -> Z -> St -> (Z, St)
OpenGLResources.m_openRawResourceFromName_1.pS v_this v_p_resourceName m =
  let v_l_resourceName = v_p_resourceName
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLResources__m_getResourceAsStream_1__pS 2
OpenGLResources.m_getResourceAsStream_1.pS : Z -> Z -> St -> (Z, St)
OpenGLResources.m_getResourceAsStream_1.pS v_this v_p_resourceName m =
  let v_l_resourceName = v_p_resourceName
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLResources__m_getPackageName_0 1
OpenGLResources.m_getPackageName_0 : Z -> St -> (Z, St)
OpenGLResources.m_getPackageName_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

