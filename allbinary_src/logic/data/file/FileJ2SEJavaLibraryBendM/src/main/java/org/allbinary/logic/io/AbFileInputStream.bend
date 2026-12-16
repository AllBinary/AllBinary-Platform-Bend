# jpackage org.allbinary.logic.io
# jclass AbFileInputStream extends FileInputStream
# jglobal AbFileInputStream__sinit (Z/S +0)
# jfn AbFileInputStream__clinit 0
AbFileInputStream.clinit : St -> (Z, St)
AbFileInputStream.clinit m =
  let (t1, m) = (jr_gget {{g:AbFileInputStream__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbFileInputStream__sinit}} (Z/S +1) m)
    let (t3, m) = (FileInputStream.clinit m)
    ((Z/S +0), m)
  }
# jfn AbFileInputStream__initFields 1
AbFileInputStream.initFields : Z -> St -> (Z, St)
AbFileInputStream.initFields v_this m =
  ((Z/S +0), m)
# jfn AbFileInputStream__init_1 2
AbFileInputStream.init_1 : Z -> Z -> St -> (Z, St)
AbFileInputStream.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (FileInputStream.init_1 v_this v_l_name m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbFileInputStream.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbFileInputStream__new_1 1
AbFileInputStream.new_1 : Z -> St -> (Z, St)
AbFileInputStream.new_1 v_p_name m =
  let (t1, m) = (AbFileInputStream.clinit m)
  let (t2, m) = (jnew {{c:AbFileInputStream}} {{s:AbFileInputStream}} m)
  let v_this = t2
  let (t3, m) = (AbFileInputStream.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbFileInputStream__s_createFromAbFile_1__pO 1
AbFileInputStream.s_createFromAbFile_1.pO : Z -> St -> (Z, St)
AbFileInputStream.s_createFromAbFile_1.pO v_p_file m =
  let (t1, m) = (AbFileInputStream.clinit m)
  let v_l_file = v_p_file
  let (t2, m) = (AbFileNativeUtil.s_get_1.hO.xAbFile v_l_file m)
  let (t3, m) = (jm_getPath_0 t2 m)
  let (t4, m) = (AbFileInputStream.new_1 t3 m)
  (t4, m)
# jfn AbFileInputStream__s_createFromFile_1__pO 1
AbFileInputStream.s_createFromFile_1.pO : Z -> St -> (Z, St)
AbFileInputStream.s_createFromFile_1.pO v_p_file m =
  let (t1, m) = (AbFileInputStream.clinit m)
  let v_l_file = v_p_file
  let (t2, m) = (jm_getPath_0 v_l_file m)
  let (t3, m) = (AbFileInputStream.new_1 t2 m)
  (t3, m)

