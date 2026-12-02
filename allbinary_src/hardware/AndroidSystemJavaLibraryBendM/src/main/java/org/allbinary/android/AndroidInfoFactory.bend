# jpackage org.allbinary.android
# jclass AndroidInfoFactory extends Object
# jfield AndroidInfoFactory version
# jglobal AndroidInfoFactory__sinit (Z/S +0)
# jglobal AndroidInfoFactory__sv_instance (Z/S +0)
# jfn AndroidInfoFactory__sget_instance 0
AndroidInfoFactory.sget_instance : St -> (Z, St)
AndroidInfoFactory.sget_instance m =
  let (t1, m) = (AndroidInfoFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidInfoFactory__sv_instance}} m)
  (t2, m)
# jfn AndroidInfoFactory__sset_instance 1
AndroidInfoFactory.sset_instance : Z -> St -> (Z, St)
AndroidInfoFactory.sset_instance v_v m =
  let (t1, m) = (AndroidInfoFactory.clinit m)
  let m = (jr_gset {{g:AndroidInfoFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AndroidInfoFactory__clinit 0
AndroidInfoFactory.clinit : St -> (Z, St)
AndroidInfoFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidInfoFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidInfoFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AndroidInfoFactory.new_0 m)
    let m = (jr_gset {{g:AndroidInfoFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AndroidInfoFactory__initFields 1
AndroidInfoFactory.initFields : Z -> St -> (Z, St)
AndroidInfoFactory.initFields v_this m =
  let (t1, m) = (Build.sget_VERSION m)
  let (t2, m) = (jgetf_SDK t1 m)
  let (t3, m) = (Integer.s_parseInt_1.hU t2 m)
  let (t4, m) = (AndroidInfoFactory.uset_version v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidInfoFactory__init_0 1
AndroidInfoFactory.init_0 : Z -> St -> (Z, St)
AndroidInfoFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidInfoFactory.initFields v_this m)
    (t3, m)
  }
# jfn AndroidInfoFactory__new_0 0
AndroidInfoFactory.new_0 : St -> (Z, St)
AndroidInfoFactory.new_0 m =
  let (t1, m) = (AndroidInfoFactory.clinit m)
  let (t2, m) = (jnew {{c:AndroidInfoFactory}} {{s:AndroidInfoFactory}} m)
  let v_this = t2
  let (t3, m) = (AndroidInfoFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidInfoFactory__s_getInstance_0 0
AndroidInfoFactory.s_getInstance_0 : St -> (Z, St)
AndroidInfoFactory.s_getInstance_0 m =
  let (t1, m) = (AndroidInfoFactory.clinit m)
  let (t2, m) = (AndroidInfoFactory.sget_instance m)
  (t2, m)
# jfn AndroidInfoFactory__m_getVersion_0 1
AndroidInfoFactory.m_getVersion_0 : Z -> St -> (Z, St)
AndroidInfoFactory.m_getVersion_0 v_this m =
  let (t1, m) = (AndroidInfoFactory.uget_version v_this m)
  (t1, m)

