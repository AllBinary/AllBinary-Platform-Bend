# jpackage org.allbinary.logic.io.file
# jclass AbFileNativeUtil extends Object
# jglobal AbFileNativeUtil__sinit (Z/S +0)
# jfn AbFileNativeUtil__clinit 0
AbFileNativeUtil.clinit : St -> (Z, St)
AbFileNativeUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AbFileNativeUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbFileNativeUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbFileNativeUtil__initFields 1
AbFileNativeUtil.initFields : Z -> St -> (Z, St)
AbFileNativeUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn AbFileNativeUtil__init_0 1
AbFileNativeUtil.init_0 : Z -> St -> (Z, St)
AbFileNativeUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbFileNativeUtil.initFields v_this m)
    (t3, m)
  }
# jfn AbFileNativeUtil__new_0 0
AbFileNativeUtil.new_0 : St -> (Z, St)
AbFileNativeUtil.new_0 m =
  let (t1, m) = (AbFileNativeUtil.clinit m)
  let (t2, m) = (jnew {{c:AbFileNativeUtil}} {{s:AbFileNativeUtil}} m)
  let v_this = t2
  let (t3, m) = (AbFileNativeUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbFileNativeUtil__s_get_1__pO 1
AbFileNativeUtil.s_get_1.pO : Z -> St -> (Z, St)
AbFileNativeUtil.s_get_1.pO v_p_file m =
  let (t1, m) = (AbFileNativeUtil.clinit m)
  let v_l_file = v_p_file
  let (t2, m) = (jm_getFile_0 v_l_file m)
  (t2, m)

