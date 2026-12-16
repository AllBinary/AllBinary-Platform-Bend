# jpackage org.allbinary.logic.io
# jclass NullOutputStream extends OutputStream
# jglobal NullOutputStream__sinit (Z/S +0)
# jglobal NullOutputStream__sv_NULL_OUTPUT_STREAM (Z/S +0)
# jfn NullOutputStream__sget_NULL_OUTPUT_STREAM 0
NullOutputStream.sget_NULL_OUTPUT_STREAM : St -> (Z, St)
NullOutputStream.sget_NULL_OUTPUT_STREAM m =
  let (t1, m) = (NullOutputStream.clinit m)
  let (t2, m) = (jr_gget {{g:NullOutputStream__sv_NULL_OUTPUT_STREAM}} m)
  (t2, m)
# jfn NullOutputStream__sset_NULL_OUTPUT_STREAM 1
NullOutputStream.sset_NULL_OUTPUT_STREAM : Z -> St -> (Z, St)
NullOutputStream.sset_NULL_OUTPUT_STREAM v_v m =
  let (t1, m) = (NullOutputStream.clinit m)
  let m = (jr_gset {{g:NullOutputStream__sv_NULL_OUTPUT_STREAM}} v_v m)
  (v_v, m)
# jfn NullOutputStream__clinit 0
NullOutputStream.clinit : St -> (Z, St)
NullOutputStream.clinit m =
  let (t1, m) = (jr_gget {{g:NullOutputStream__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullOutputStream__sinit}} (Z/S +1) m)
    let (t3, m) = (OutputStream.clinit m)
    let (t5, m) = (NullOutputStream.new_0 m)
    let m = (jr_gset {{g:NullOutputStream__sv_NULL_OUTPUT_STREAM}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullOutputStream__initFields 1
NullOutputStream.initFields : Z -> St -> (Z, St)
NullOutputStream.initFields v_this m =
  ((Z/S +0), m)
# jfn NullOutputStream__init_0 1
NullOutputStream.init_0 : Z -> St -> (Z, St)
NullOutputStream.init_0 v_this m =
  let (t1, m) = (OutputStream.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullOutputStream.initFields v_this m)
    (t3, m)
  }
# jfn NullOutputStream__new_0 0
NullOutputStream.new_0 : St -> (Z, St)
NullOutputStream.new_0 m =
  let (t1, m) = (NullOutputStream.clinit m)
  let (t2, m) = (jnew {{c:NullOutputStream}} {{s:NullOutputStream}} m)
  let v_this = t2
  let (t3, m) = (NullOutputStream.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullOutputStream__m_write_1__pI 2
NullOutputStream.m_write_1.pI : Z -> Z -> St -> (Z, St)
NullOutputStream.m_write_1.pI v_this v_p_b m =
  let v_l_b = v_p_b
  ((Z/S +0), m)
# jfn NullOutputStream__m_write_3__pAII__xbyteA_int_int 4
NullOutputStream.m_write_3.pAII.xbyteA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
NullOutputStream.m_write_3.pAII.xbyteA_int_int v_this v_p_b v_p_off v_p_len m =
  let v_l_b = v_p_b
  let v_l_off = v_p_off
  let v_l_len = v_p_len
  ((Z/S +0), m)
# jfn NullOutputStream__m_close_0 1
NullOutputStream.m_close_0 : Z -> St -> (Z, St)
NullOutputStream.m_close_0 v_this m =
  ((Z/S +0), m)

