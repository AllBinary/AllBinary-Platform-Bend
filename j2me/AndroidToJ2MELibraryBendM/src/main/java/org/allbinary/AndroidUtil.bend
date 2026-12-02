# jpackage org.allbinary
# jclass AndroidUtil extends Object
# jglobal AndroidUtil__sinit (Z/S +0)
# jglobal AndroidUtil__sv_NULL_ACTIVITY (Z/S +0)
# jfn AndroidUtil__sget_NULL_ACTIVITY 0
AndroidUtil.sget_NULL_ACTIVITY : St -> (Z, St)
AndroidUtil.sget_NULL_ACTIVITY m =
  let (t1, m) = (AndroidUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidUtil__sv_NULL_ACTIVITY}} m)
  (t2, m)
# jfn AndroidUtil__sset_NULL_ACTIVITY 1
AndroidUtil.sset_NULL_ACTIVITY : Z -> St -> (Z, St)
AndroidUtil.sset_NULL_ACTIVITY v_v m =
  let (t1, m) = (AndroidUtil.clinit m)
  let m = (jr_gset {{g:AndroidUtil__sv_NULL_ACTIVITY}} v_v m)
  (v_v, m)
# jglobal AndroidUtil__sv_version (Z/S +0)
# jfn AndroidUtil__sget_version 0
AndroidUtil.sget_version : St -> (Z, St)
AndroidUtil.sget_version m =
  let (t1, m) = (AndroidUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidUtil__sv_version}} m)
  (t2, m)
# jfn AndroidUtil__sset_version 1
AndroidUtil.sset_version : Z -> St -> (Z, St)
AndroidUtil.sset_version v_v m =
  let (t1, m) = (AndroidUtil.clinit m)
  let m = (jr_gset {{g:AndroidUtil__sv_version}} v_v m)
  (v_v, m)
# jfn AndroidUtil__clinit 0
AndroidUtil.clinit : St -> (Z, St)
AndroidUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (Activity.new_0 m)
    let m = (jr_gset {{g:AndroidUtil__sv_NULL_ACTIVITY}} t5 m)
    let (t7, m) = (Build.sget_VERSION m)
    let (t8, m) = (jgetf_SDK t7 m)
    let (t9, m) = (Integer.s_parseInt_1.hU t8 m)
    let m = (jr_gset {{g:AndroidUtil__sv_version}} t9 m)
    ((Z/S +0), m)
  }
# jfn AndroidUtil__initFields 1
AndroidUtil.initFields : Z -> St -> (Z, St)
AndroidUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn AndroidUtil__init_0 1
AndroidUtil.init_0 : Z -> St -> (Z, St)
AndroidUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidUtil.initFields v_this m)
    (t3, m)
  }
# jfn AndroidUtil__new_0 0
AndroidUtil.new_0 : St -> (Z, St)
AndroidUtil.new_0 m =
  let (t1, m) = (AndroidUtil.clinit m)
  let (t2, m) = (jnew {{c:AndroidUtil}} {{s:AndroidUtil}} m)
  let v_this = t2
  let (t3, m) = (AndroidUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidUtil__s_isMemoryRestrictive_0 0
AndroidUtil.s_isMemoryRestrictive_0 : St -> (Z, St)
AndroidUtil.s_isMemoryRestrictive_0 m =
  let (t1, m) = (AndroidUtil.clinit m)
  let (t2, m) = (AndroidUtil.sget_version m)
  if (zlt t2 (Z/S +30)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidUtil__s_isAndroid_0 0
AndroidUtil.s_isAndroid_0 : St -> (Z, St)
AndroidUtil.s_isAndroid_0 m =
  let (t1, m) = (AndroidUtil.clinit m)
  ((Z/S +1), m)

