# jpackage org.platform
# jclass ThreedObjResources extends Object
# jfield ThreedObjResources hashtable
# jglobal ThreedObjResources__sinit (Z/S +0)
# jglobal ThreedObjResources__sv_instance (Z/S +0)
# jfn ThreedObjResources__sget_instance 0
ThreedObjResources.sget_instance : St -> (Z, St)
ThreedObjResources.sget_instance m =
  let (t1, m) = (ThreedObjResources.clinit m)
  let (t2, m) = (jr_gget {{g:ThreedObjResources__sv_instance}} m)
  (t2, m)
# jfn ThreedObjResources__sset_instance 1
ThreedObjResources.sset_instance : Z -> St -> (Z, St)
ThreedObjResources.sset_instance v_v m =
  let (t1, m) = (ThreedObjResources.clinit m)
  let m = (jr_gset {{g:ThreedObjResources__sv_instance}} v_v m)
  (v_v, m)
# jfn ThreedObjResources__clinit 0
ThreedObjResources.clinit : St -> (Z, St)
ThreedObjResources.clinit m =
  let (t1, m) = (jr_gget {{g:ThreedObjResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThreedObjResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ThreedObjResources.new_0 m)
    let m = (jr_gset {{g:ThreedObjResources__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ThreedObjResources__initFields 1
ThreedObjResources.initFields : Z -> St -> (Z, St)
ThreedObjResources.initFields v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashtable_0 t1 m)
  let (t3, m) = (ThreedObjResources.uset_hashtable v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ThreedObjResources__init_0 1
ThreedObjResources.init_0 : Z -> St -> (Z, St)
ThreedObjResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThreedObjResources.initFields v_this m)
    (t3, m)
  }
# jfn ThreedObjResources__new_0 0
ThreedObjResources.new_0 : St -> (Z, St)
ThreedObjResources.new_0 m =
  let (t1, m) = (ThreedObjResources.clinit m)
  let (t2, m) = (jnew {{c:ThreedObjResources}} {{s:ThreedObjResources}} m)
  let v_this = t2
  let (t3, m) = (ThreedObjResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThreedObjResources__s_getInstance_0 0
ThreedObjResources.s_getInstance_0 : St -> (Z, St)
ThreedObjResources.s_getInstance_0 m =
  let (t1, m) = (ThreedObjResources.clinit m)
  let (t2, m) = (ThreedObjResources.sget_instance m)
  (t2, m)
# jfn ThreedObjResources__m_get_1__pS 2
ThreedObjResources.m_get_1.pS : Z -> Z -> St -> (Z, St)
ThreedObjResources.m_get_1.pS v_this v_p_resourceName m =
  let v_l_resourceName = v_p_resourceName
  let (t1, m) = (ThreedObjResources.uget_hashtable v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_resourceName m)
  let v_l_resourceName2 = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zne v_l_resourceName2 (Z/S +0)) {
      (v_l_resourceName2, m)
    } else {
      (v_l_resourceName, m)
    }
  }

