# jpackage org.allbinary.logic.system
# jclass PlatformAssetManager extends Object
# jglobal PlatformAssetManager__sinit (Z/S +0)
# jglobal PlatformAssetManager__sv_instance (Z/S +0)
# jfn PlatformAssetManager__sget_instance 0
PlatformAssetManager.sget_instance : St -> (Z, St)
PlatformAssetManager.sget_instance m =
  let (t1, m) = (PlatformAssetManager.clinit m)
  let (t2, m) = (jr_gget {{g:PlatformAssetManager__sv_instance}} m)
  (t2, m)
# jfn PlatformAssetManager__sset_instance 1
PlatformAssetManager.sset_instance : Z -> St -> (Z, St)
PlatformAssetManager.sset_instance v_v m =
  let (t1, m) = (PlatformAssetManager.clinit m)
  let m = (jr_gset {{g:PlatformAssetManager__sv_instance}} v_v m)
  (v_v, m)
# jfn PlatformAssetManager__clinit 0
PlatformAssetManager.clinit : St -> (Z, St)
PlatformAssetManager.clinit m =
  let (t1, m) = (jr_gget {{g:PlatformAssetManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlatformAssetManager__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PlatformAssetManager.new_0 m)
    let m = (jr_gset {{g:PlatformAssetManager__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PlatformAssetManager__initFields 1
PlatformAssetManager.initFields : Z -> St -> (Z, St)
PlatformAssetManager.initFields v_this m =
  ((Z/S +0), m)
# jfn PlatformAssetManager__init_0 1
PlatformAssetManager.init_0 : Z -> St -> (Z, St)
PlatformAssetManager.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlatformAssetManager.initFields v_this m)
    (t3, m)
  }
# jfn PlatformAssetManager__new_0 0
PlatformAssetManager.new_0 : St -> (Z, St)
PlatformAssetManager.new_0 m =
  let (t1, m) = (PlatformAssetManager.clinit m)
  let (t2, m) = (jnew {{c:PlatformAssetManager}} {{s:PlatformAssetManager}} m)
  let v_this = t2
  let (t3, m) = (PlatformAssetManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlatformAssetManager__s_getInstance_0 0
PlatformAssetManager.s_getInstance_0 : St -> (Z, St)
PlatformAssetManager.s_getInstance_0 m =
  let (t1, m) = (PlatformAssetManager.clinit m)
  let (t2, m) = (PlatformAssetManager.sget_instance m)
  (t2, m)
# jfn PlatformAssetManager__m_getResourceAsStream_1__pS 2
PlatformAssetManager.m_getResourceAsStream_1.pS : Z -> Z -> St -> (Z, St)
PlatformAssetManager.m_getResourceAsStream_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (ResourceUtil.s_getInstance_0 m)
  let v_l_resourceUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getResourceAsStream_1.hS v_l_resourceUtil v_l_resource m)
    let v_l_inputStream = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_inputStream, m)
    }
  }

