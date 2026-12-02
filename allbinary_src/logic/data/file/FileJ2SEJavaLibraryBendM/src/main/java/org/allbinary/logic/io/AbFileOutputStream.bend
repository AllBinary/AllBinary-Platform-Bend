# jpackage org.allbinary.logic.io
# jclass AbFileOutputStream extends FileOutputStream
# jglobal AbFileOutputStream__sinit (Z/S +0)
# jfn AbFileOutputStream__clinit 0
AbFileOutputStream.clinit : St -> (Z, St)
AbFileOutputStream.clinit m =
  let (t1, m) = (jr_gget {{g:AbFileOutputStream__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbFileOutputStream__sinit}} (Z/S +1) m)
    let (t3, m) = (FileOutputStream.clinit m)
    ((Z/S +0), m)
  }
# jfn AbFileOutputStream__initFields 1
AbFileOutputStream.initFields : Z -> St -> (Z, St)
AbFileOutputStream.initFields v_this m =
  ((Z/S +0), m)
# jfn AbFileOutputStream__s_createFromAbFile_1__pO 1
AbFileOutputStream.s_createFromAbFile_1.pO : Z -> St -> (Z, St)
AbFileOutputStream.s_createFromAbFile_1.pO v_p_file m =
  let (t1, m) = (AbFileOutputStream.clinit m)
  let v_l_file = v_p_file
  let (t2, m) = (jm_getPath_0 v_l_file m)
  let (t3, m) = (AbFileOutputStream.new_2 t2 (Z/S +0) m)
  (t3, m)
# jfn AbFileOutputStream__s_createFromAbFileAppend_2__pOZ 2
AbFileOutputStream.s_createFromAbFileAppend_2.pOZ : Z -> Z -> St -> (Z, St)
AbFileOutputStream.s_createFromAbFileAppend_2.pOZ v_p_file v_p_append m =
  let (t1, m) = (AbFileOutputStream.clinit m)
  let v_l_file = v_p_file
  let v_l_append = v_p_append
  let (t2, m) = (jm_getPath_0 v_l_file m)
  let (t3, m) = (AbFileOutputStream.new_2 t2 v_l_append m)
  (t3, m)
# jfn AbFileOutputStream__s_createFromFilePath_1__pS 1
AbFileOutputStream.s_createFromFilePath_1.pS : Z -> St -> (Z, St)
AbFileOutputStream.s_createFromFilePath_1.pS v_p_name m =
  let (t1, m) = (AbFileOutputStream.clinit m)
  let v_l_name = v_p_name
  let (t2, m) = (AbFileOutputStream.new_2 v_l_name (Z/S +0) m)
  (t2, m)
# jfn AbFileOutputStream__s_createFromFilePathAppend_2__pSZ 2
AbFileOutputStream.s_createFromFilePathAppend_2.pSZ : Z -> Z -> St -> (Z, St)
AbFileOutputStream.s_createFromFilePathAppend_2.pSZ v_p_name v_p_append m =
  let (t1, m) = (AbFileOutputStream.clinit m)
  let v_l_name = v_p_name
  let v_l_append = v_p_append
  let (t2, m) = (AbFileOutputStream.new_2 v_l_name v_l_append m)
  (t2, m)
# jfn AbFileOutputStream__init_2 3
AbFileOutputStream.init_2 : Z -> Z -> Z -> St -> (Z, St)
AbFileOutputStream.init_2 v_this v_p_name v_p_append m =
  let v_l_name = v_p_name
  let v_l_append = v_p_append
  let (t1, m) = (FileOutputStream.init_2 v_this v_l_name v_l_append m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbFileOutputStream.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbFileOutputStream__new_2 2
AbFileOutputStream.new_2 : Z -> Z -> St -> (Z, St)
AbFileOutputStream.new_2 v_p_name v_p_append m =
  let (t1, m) = (AbFileOutputStream.clinit m)
  let (t2, m) = (jnew {{c:AbFileOutputStream}} {{s:AbFileOutputStream}} m)
  let v_this = t2
  let (t3, m) = (AbFileOutputStream.init_2 v_this v_p_name v_p_append m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

