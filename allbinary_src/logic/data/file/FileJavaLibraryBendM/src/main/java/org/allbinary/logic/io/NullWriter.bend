# jpackage org.allbinary.logic.io
# jclass NullWriter extends Writer
# jglobal NullWriter__sinit (Z/S +0)
# jglobal NullWriter__sv_NULL_WRITER (Z/S +0)
# jfn NullWriter__sget_NULL_WRITER 0
NullWriter.sget_NULL_WRITER : St -> (Z, St)
NullWriter.sget_NULL_WRITER m =
  let (t1, m) = (NullWriter.clinit m)
  let (t2, m) = (jr_gget {{g:NullWriter__sv_NULL_WRITER}} m)
  (t2, m)
# jfn NullWriter__sset_NULL_WRITER 1
NullWriter.sset_NULL_WRITER : Z -> St -> (Z, St)
NullWriter.sset_NULL_WRITER v_v m =
  let (t1, m) = (NullWriter.clinit m)
  let m = (jr_gset {{g:NullWriter__sv_NULL_WRITER}} v_v m)
  (v_v, m)
# jfn NullWriter__clinit 0
NullWriter.clinit : St -> (Z, St)
NullWriter.clinit m =
  let (t1, m) = (jr_gget {{g:NullWriter__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullWriter__sinit}} (Z/S +1) m)
    let (t3, m) = (Writer.clinit m)
    let (t5, m) = (NullWriter.new_0 m)
    let m = (jr_gset {{g:NullWriter__sv_NULL_WRITER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullWriter__initFields 1
NullWriter.initFields : Z -> St -> (Z, St)
NullWriter.initFields v_this m =
  ((Z/S +0), m)
# jfn NullWriter__init_0 1
NullWriter.init_0 : Z -> St -> (Z, St)
NullWriter.init_0 v_this m =
  let (t1, m) = (Writer.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullWriter.initFields v_this m)
    (t3, m)
  }
# jfn NullWriter__new_0 0
NullWriter.new_0 : St -> (Z, St)
NullWriter.new_0 m =
  let (t1, m) = (NullWriter.clinit m)
  let (t2, m) = (jnew {{c:NullWriter}} {{s:NullWriter}} m)
  let v_this = t2
  let (t3, m) = (NullWriter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullWriter__m_write_1__pI 2
NullWriter.m_write_1.pI : Z -> Z -> St -> (Z, St)
NullWriter.m_write_1.pI v_this v_p_c m =
  let v_l_c = v_p_c
  ((Z/S +0), m)
# jfn NullWriter__m_write_3__pAII__xcharA_int_int 4
NullWriter.m_write_3.pAII.xcharA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
NullWriter.m_write_3.pAII.xcharA_int_int v_this v_p_cbuf v_p_off v_p_len m =
  let v_l_cbuf = v_p_cbuf
  let v_l_off = v_p_off
  let v_l_len = v_p_len
  ((Z/S +0), m)
# jfn NullWriter__m_write_1__pS 2
NullWriter.m_write_1.pS : Z -> Z -> St -> (Z, St)
NullWriter.m_write_1.pS v_this v_p_str m =
  let v_l_str = v_p_str
  ((Z/S +0), m)
# jfn NullWriter__m_write_3__pSII 4
NullWriter.m_write_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
NullWriter.m_write_3.pSII v_this v_p_str v_p_off v_p_len m =
  let v_l_str = v_p_str
  let v_l_off = v_p_off
  let v_l_len = v_p_len
  ((Z/S +0), m)
# jfn NullWriter__m_flush_0 1
NullWriter.m_flush_0 : Z -> St -> (Z, St)
NullWriter.m_flush_0 v_this m =
  ((Z/S +0), m)
# jfn NullWriter__m_close_0 1
NullWriter.m_close_0 : Z -> St -> (Z, St)
NullWriter.m_close_0 v_this m =
  ((Z/S +0), m)

