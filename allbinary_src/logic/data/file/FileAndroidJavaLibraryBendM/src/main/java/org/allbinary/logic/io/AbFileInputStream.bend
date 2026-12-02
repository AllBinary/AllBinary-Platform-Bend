# jpackage org.allbinary.logic.io
# jclass AbFileInputStream extends InputStream
# jfield AbFileInputStream fileInputStream
# jglobal AbFileInputStream__sinit (Z/S +0)
# jfn AbFileInputStream__clinit 0
AbFileInputStream.clinit : St -> (Z, St)
AbFileInputStream.clinit m =
  let (t1, m) = (jr_gget {{g:AbFileInputStream__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbFileInputStream__sinit}} (Z/S +1) m)
    let (t3, m) = (InputStream.clinit m)
    ((Z/S +0), m)
  }
# jfn AbFileInputStream__initFields 1
AbFileInputStream.initFields : Z -> St -> (Z, St)
AbFileInputStream.initFields v_this m =
  ((Z/S +0), m)
# jfn AbFileInputStream__init_1 2
AbFileInputStream.init_1 : Z -> Z -> St -> (Z, St)
AbFileInputStream.init_1 v_this v_p_fileInputStream m =
  let v_l_fileInputStream = v_p_fileInputStream
  let (t1, m) = (InputStream.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbFileInputStream.initFields v_this m)
    let (t4, m) = (AbFileInputStream.uset_fileInputStream v_this v_l_fileInputStream m)
    ((Z/S +0), m)
  }
# jfn AbFileInputStream__new_1 1
AbFileInputStream.new_1 : Z -> St -> (Z, St)
AbFileInputStream.new_1 v_p_fileInputStream m =
  let (t1, m) = (AbFileInputStream.clinit m)
  let (t2, m) = (jnew {{c:AbFileInputStream}} {{s:AbFileInputStream}} m)
  let v_this = t2
  let (t3, m) = (AbFileInputStream.init_1 v_this v_p_fileInputStream m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbFileInputStream__m_mark_1__pI 2
AbFileInputStream.m_mark_1.pI : Z -> Z -> St -> (Z, St)
AbFileInputStream.m_mark_1.pI v_this v_p_readlimit m =
  let v_l_readlimit = v_p_readlimit
  let (t1, m) = (AbFileInputStream.uget_fileInputStream v_this m)
  let (t2, m) = (jm_mark_1.hI t1 v_l_readlimit m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFileInputStream__m_markSupported_0 1
AbFileInputStream.m_markSupported_0 : Z -> St -> (Z, St)
AbFileInputStream.m_markSupported_0 v_this m =
  let (t1, m) = (AbFileInputStream.uget_fileInputStream v_this m)
  let (t2, m) = (jm_markSupported_0 t1 m)
  (t2, m)
# jfn AbFileInputStream__m_reset_0 1
AbFileInputStream.m_reset_0 : Z -> St -> (Z, St)
AbFileInputStream.m_reset_0 v_this m =
  let (t1, m) = (AbFileInputStream.uget_fileInputStream v_this m)
  let (t2, m) = (jm_reset_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFileInputStream__m_available_0 1
AbFileInputStream.m_available_0 : Z -> St -> (Z, St)
AbFileInputStream.m_available_0 v_this m =
  let (t1, m) = (AbFileInputStream.uget_fileInputStream v_this m)
  let (t2, m) = (jm_available_0 t1 m)
  (t2, m)
# jfn AbFileInputStream__m_close_0 1
AbFileInputStream.m_close_0 : Z -> St -> (Z, St)
AbFileInputStream.m_close_0 v_this m =
  let (t1, m) = (AbFileInputStream.uget_fileInputStream v_this m)
  let (t2, m) = (jm_close_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFileInputStream__m_getChannel_0 1
AbFileInputStream.m_getChannel_0 : Z -> St -> (Z, St)
AbFileInputStream.m_getChannel_0 v_this m =
  let (t1, m) = (AbFileInputStream.uget_fileInputStream v_this m)
  let (t2, m) = (jm_getChannel_0 t1 m)
  (t2, m)
# jfn AbFileInputStream__m_read_0 1
AbFileInputStream.m_read_0 : Z -> St -> (Z, St)
AbFileInputStream.m_read_0 v_this m =
  let (t1, m) = (AbFileInputStream.uget_fileInputStream v_this m)
  let (t2, m) = (jm_read_0 t1 m)
  (t2, m)
# jfn AbFileInputStream__m_read_1__pA 2
AbFileInputStream.m_read_1.pA : Z -> Z -> St -> (Z, St)
AbFileInputStream.m_read_1.pA v_this v_p_b m =
  let v_l_b = v_p_b
  let (t1, m) = (AbFileInputStream.uget_fileInputStream v_this m)
  let (t2, m) = (jm_read_1.hA t1 v_l_b m)
  (t2, m)
# jfn AbFileInputStream__m_read_3__pAII 4
AbFileInputStream.m_read_3.pAII : Z -> Z -> Z -> Z -> St -> (Z, St)
AbFileInputStream.m_read_3.pAII v_this v_p_buffer v_p_offset v_p_count m =
  let v_l_buffer = v_p_buffer
  let v_l_offset = v_p_offset
  let v_l_count = v_p_count
  let (t1, m) = (AbFileInputStream.uget_fileInputStream v_this m)
  let (t2, m) = (jm_read_3.hAII t1 v_l_buffer v_l_offset v_l_count m)
  (t2, m)
# jfn AbFileInputStream__m_skip_1__pL 2
AbFileInputStream.m_skip_1.pL : Z -> Z -> St -> (Z, St)
AbFileInputStream.m_skip_1.pL v_this v_p_n m =
  let v_l_n = v_p_n
  let (t1, m) = (AbFileInputStream.uget_fileInputStream v_this m)
  let (t2, m) = (jm_skip_1.hL t1 v_l_n m)
  (t2, m)

