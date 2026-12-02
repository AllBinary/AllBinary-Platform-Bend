# jpackage org.allbinary
# jclass AndroidUtil extends Object
# jglobal AndroidUtil__sinit (Z/S +0)
# jfn AndroidUtil__clinit 0
AndroidUtil.clinit : St -> (Z, St)
AndroidUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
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
    ((Z/S +0), m)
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
  ((Z/S +1), m)
# jfn AndroidUtil__s_isAndroid_0 0
AndroidUtil.s_isAndroid_0 : St -> (Z, St)
AndroidUtil.s_isAndroid_0 m =
  let (t1, m) = (AndroidUtil.clinit m)
  ((Z/S +0), m)

