# jpackage org.allbinary.logic.io
# jclass AbFileOutputStream extends OutputStream
# jfield AbFileOutputStream fileOutputStream
# jglobal AbFileOutputStream__sinit (Z/S +0)
# jfn AbFileOutputStream__clinit 0
AbFileOutputStream.clinit : St -> (Z, St)
AbFileOutputStream.clinit m =
  let (t1, m) = (jr_gget {{g:AbFileOutputStream__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbFileOutputStream__sinit}} (Z/S +1) m)
    let (t3, m) = (OutputStream.clinit m)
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
  let (t2, m) = (AbFileNativeUtil.s_get_1.hO v_l_file m)
  let (t3, m) = (FileOutputStream.new_1 t2 m)
  let (t4, m) = (AbFileOutputStream.new_1 t3 m)
  (t4, m)
# jfn AbFileOutputStream__s_createFromAbFileAppend_2__pOZ 2
AbFileOutputStream.s_createFromAbFileAppend_2.pOZ : Z -> Z -> St -> (Z, St)
AbFileOutputStream.s_createFromAbFileAppend_2.pOZ v_p_file v_p_append m =
  let (t1, m) = (AbFileOutputStream.clinit m)
  let v_l_file = v_p_file
  let v_l_append = v_p_append
  let (t2, m) = (jm_getPath_0 v_l_file m)
  let (t3, m) = (FileOutputStream.new_1 t2 m)
  let (t4, m) = (AbFileOutputStream.new_1 t3 m)
  (t4, m)
# jfn AbFileOutputStream__s_createFromFilePath_1__pS 1
AbFileOutputStream.s_createFromFilePath_1.pS : Z -> St -> (Z, St)
AbFileOutputStream.s_createFromFilePath_1.pS v_p_name m =
  let (t1, m) = (AbFileOutputStream.clinit m)
  let v_l_name = v_p_name
  let (t2, m) = (FileOutputStream.new_1 v_l_name m)
  let (t3, m) = (AbFileOutputStream.new_1 t2 m)
  (t3, m)
# jfn AbFileOutputStream__s_createFromFilePathAppend_2__pSZ 2
AbFileOutputStream.s_createFromFilePathAppend_2.pSZ : Z -> Z -> St -> (Z, St)
AbFileOutputStream.s_createFromFilePathAppend_2.pSZ v_p_name v_p_append m =
  let (t1, m) = (AbFileOutputStream.clinit m)
  let v_l_name = v_p_name
  let v_l_append = v_p_append
  let (t2, m) = (FileOutputStream.new_1 v_l_name m)
  let (t3, m) = (AbFileOutputStream.new_1 t2 m)
  (t3, m)
# jfn AbFileOutputStream__init_1 2
AbFileOutputStream.init_1 : Z -> Z -> St -> (Z, St)
AbFileOutputStream.init_1 v_this v_p_fileOutputStream m =
  let v_l_fileOutputStream = v_p_fileOutputStream
  let (t1, m) = (OutputStream.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbFileOutputStream.initFields v_this m)
    let (t4, m) = (AbFileOutputStream.uset_fileOutputStream v_this v_l_fileOutputStream m)
    ((Z/S +0), m)
  }
# jfn AbFileOutputStream__new_1 1
AbFileOutputStream.new_1 : Z -> St -> (Z, St)
AbFileOutputStream.new_1 v_p_fileOutputStream m =
  let (t1, m) = (AbFileOutputStream.clinit m)
  let (t2, m) = (jnew {{c:AbFileOutputStream}} {{s:AbFileOutputStream}} m)
  let v_this = t2
  let (t3, m) = (AbFileOutputStream.init_1 v_this v_p_fileOutputStream m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbFileOutputStream__m_close_0 1
AbFileOutputStream.m_close_0 : Z -> St -> (Z, St)
AbFileOutputStream.m_close_0 v_this m =
  let (t1, m) = (AbFileOutputStream.uget_fileOutputStream v_this m)
  let (t2, m) = (jm_close_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFileOutputStream__m_getChannel_0 1
AbFileOutputStream.m_getChannel_0 : Z -> St -> (Z, St)
AbFileOutputStream.m_getChannel_0 v_this m =
  let (t1, m) = (AbFileOutputStream.uget_fileOutputStream v_this m)
  let (t2, m) = (jm_getChannel_0 t1 m)
  (t2, m)
# jfn AbFileOutputStream__m_write_1__pA 2
AbFileOutputStream.m_write_1.pA : Z -> Z -> St -> (Z, St)
AbFileOutputStream.m_write_1.pA v_this v_p_buffer m =
  let v_l_buffer = v_p_buffer
  let (t1, m) = (AbFileOutputStream.uget_fileOutputStream v_this m)
  let (t2, m) = (jm_write_1.hA t1 v_l_buffer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFileOutputStream__m_write_3__pAII 4
AbFileOutputStream.m_write_3.pAII : Z -> Z -> Z -> Z -> St -> (Z, St)
AbFileOutputStream.m_write_3.pAII v_this v_p_buffer v_p_offset v_p_count m =
  let v_l_buffer = v_p_buffer
  let v_l_offset = v_p_offset
  let v_l_count = v_p_count
  let (t1, m) = (AbFileOutputStream.uget_fileOutputStream v_this m)
  let (t2, m) = (jm_write_3.hAII t1 v_l_buffer v_l_offset v_l_count m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFileOutputStream__m_write_1__pI 2
AbFileOutputStream.m_write_1.pI : Z -> Z -> St -> (Z, St)
AbFileOutputStream.m_write_1.pI v_this v_p_b m =
  let v_l_b = v_p_b
  let (t1, m) = (AbFileOutputStream.uget_fileOutputStream v_this m)
  let (t2, m) = (jm_write_1.hI t1 v_l_b m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

