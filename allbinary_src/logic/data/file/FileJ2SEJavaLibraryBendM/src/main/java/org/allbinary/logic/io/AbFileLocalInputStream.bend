# jpackage org.allbinary.logic.io
# jclass AbFileLocalInputStream extends AbFileInputStream
# jglobal AbFileLocalInputStream__sinit (Z/S +0)
# jfn AbFileLocalInputStream__clinit 0
AbFileLocalInputStream.clinit : St -> (Z, St)
AbFileLocalInputStream.clinit m =
  let (t1, m) = (jr_gget {{g:AbFileLocalInputStream__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbFileLocalInputStream__sinit}} (Z/S +1) m)
    let (t3, m) = (AbFileInputStream.clinit m)
    ((Z/S +0), m)
  }
# jfn AbFileLocalInputStream__initFields 1
AbFileLocalInputStream.initFields : Z -> St -> (Z, St)
AbFileLocalInputStream.initFields v_this m =
  ((Z/S +0), m)
# jfn AbFileLocalInputStream__init_1 2
AbFileLocalInputStream.init_1 : Z -> Z -> St -> (Z, St)
AbFileLocalInputStream.init_1 v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (AbFileNativeUtil.s_get_1.hO.xAbFile v_l_file m)
  let (t2, m) = (jm_getPath_0 t1 m)
  let (t3, m) = (AbFileInputStream.init_b_1 v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (AbFileLocalInputStream.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbFileLocalInputStream__new_1 1
AbFileLocalInputStream.new_1 : Z -> St -> (Z, St)
AbFileLocalInputStream.new_1 v_p_file m =
  let (t1, m) = (AbFileLocalInputStream.clinit m)
  let (t2, m) = (jnew {{c:AbFileLocalInputStream}} {{s:AbFileLocalInputStream}} m)
  let v_this = t2
  let (t3, m) = (AbFileLocalInputStream.init_1 v_this v_p_file m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

