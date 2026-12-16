# jpackage org.allbinary.logic.io
# jclass NullReader extends Reader
# jglobal NullReader__sinit (Z/S +0)
# jglobal NullReader__sv_NULL_READER (Z/S +0)
# jfn NullReader__sget_NULL_READER 0
NullReader.sget_NULL_READER : St -> (Z, St)
NullReader.sget_NULL_READER m =
  let (t1, m) = (NullReader.clinit m)
  let (t2, m) = (jr_gget {{g:NullReader__sv_NULL_READER}} m)
  (t2, m)
# jfn NullReader__sset_NULL_READER 1
NullReader.sset_NULL_READER : Z -> St -> (Z, St)
NullReader.sset_NULL_READER v_v m =
  let (t1, m) = (NullReader.clinit m)
  let m = (jr_gset {{g:NullReader__sv_NULL_READER}} v_v m)
  (v_v, m)
# jfn NullReader__clinit 0
NullReader.clinit : St -> (Z, St)
NullReader.clinit m =
  let (t1, m) = (jr_gget {{g:NullReader__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullReader__sinit}} (Z/S +1) m)
    let (t3, m) = (Reader.clinit m)
    let (t5, m) = (NullReader.new_0 m)
    let m = (jr_gset {{g:NullReader__sv_NULL_READER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullReader__initFields 1
NullReader.initFields : Z -> St -> (Z, St)
NullReader.initFields v_this m =
  ((Z/S +0), m)
# jfn NullReader__init_0 1
NullReader.init_0 : Z -> St -> (Z, St)
NullReader.init_0 v_this m =
  let (t1, m) = (Reader.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullReader.initFields v_this m)
    (t3, m)
  }
# jfn NullReader__new_0 0
NullReader.new_0 : St -> (Z, St)
NullReader.new_0 m =
  let (t1, m) = (NullReader.clinit m)
  let (t2, m) = (jnew {{c:NullReader}} {{s:NullReader}} m)
  let v_this = t2
  let (t3, m) = (NullReader.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullReader__m_read_0 1
NullReader.m_read_0 : Z -> St -> (Z, St)
NullReader.m_read_0 v_this m =
  ((Z/S -1), m)
# jfn NullReader__m_read_3__pAII__xcharA_int_int 4
NullReader.m_read_3.pAII.xcharA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
NullReader.m_read_3.pAII.xcharA_int_int v_this v_p_cbuf v_p_off v_p_len m =
  let v_l_cbuf = v_p_cbuf
  let v_l_off = v_p_off
  let v_l_len = v_p_len
  ((Z/S -1), m)
# jfn NullReader__m_ready_0 1
NullReader.m_ready_0 : Z -> St -> (Z, St)
NullReader.m_ready_0 v_this m =
  ((Z/S +0), m)
# jfn NullReader__m_skip_1__pL 2
NullReader.m_skip_1.pL : Z -> Z -> St -> (Z, St)
NullReader.m_skip_1.pL v_this v_p_n m =
  let v_l_n = v_p_n
  ((Z/S +0), m)
# jfn NullReader__m_close_0 1
NullReader.m_close_0 : Z -> St -> (Z, St)
NullReader.m_close_0 v_this m =
  ((Z/S +0), m)

