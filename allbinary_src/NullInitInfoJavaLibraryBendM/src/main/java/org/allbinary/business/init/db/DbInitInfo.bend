# jlit 347e1c30e7b39104faf5393c5d2c2103 85 114 108 58 32
# jlit 8160cdac7096efc6c601757584ac448b 103 101 116 85 114 108
# jpackage org.allbinary.business.init.db
# jclass DbInitInfo extends DbConnectionInfo
# jglobal DbInitInfo__sinit (Z/S +0)
# jfn DbInitInfo__clinit 0
DbInitInfo.clinit : St -> (Z, St)
DbInitInfo.clinit m =
  let (t1, m) = (jr_gget {{g:DbInitInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DbInitInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (DbConnectionInfo.clinit m)
    ((Z/S +0), m)
  }
# jfn DbInitInfo__initFields 1
DbInitInfo.initFields : Z -> St -> (Z, St)
DbInitInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn DbInitInfo__init_2 3
DbInitInfo.init_2 : Z -> Z -> Z -> St -> (Z, St)
DbInitInfo.init_2 v_this v_p_initFileName v_p_read m =
  let v_l_initFileName = v_p_initFileName
  let v_l_read = v_p_read
  let (t1, m) = (DbConnectionInfo.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DbInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DbInitInfo__new_2 2
DbInitInfo.new_2 : Z -> Z -> St -> (Z, St)
DbInitInfo.new_2 v_p_initFileName v_p_read m =
  let (t1, m) = (DbInitInfo.clinit m)
  let (t2, m) = (jnew {{c:DbInitInfo}} {{s:DbInitInfo}} m)
  let v_this = t2
  let (t3, m) = (DbInitInfo.init_2 v_this v_p_initFileName v_p_read m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DbInitInfo__m_getUrl_0 1
DbInitInfo.m_getUrl_0 : Z -> St -> (Z, St)
DbInitInfo.m_getUrl_0 v_this m =
  let (t1, m) = (DbConnectionInfo.m_getUrl_0 v_this m)
  let v_l_url = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_concat {{l:347e1c30e7b39104faf5393c5d2c2103}} v_l_url m)
    let (t4, m) = (PreLogUtil.s_put_3.hSOS t3 v_this {{l:8160cdac7096efc6c601757584ac448b}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_url, m)
    }
  }
# jfn DbInitInfo__m_write_0 1
DbInitInfo.m_write_0 : Z -> St -> (Z, St)
DbInitInfo.m_write_0 v_this m =
  ((Z/S +0), m)
# jfn DbInitInfo__m_load_0 1
DbInitInfo.m_load_0 : Z -> St -> (Z, St)
DbInitInfo.m_load_0 v_this m =
  ((Z/S +0), m)
# jfn DbInitInfo__m_setHasRead_1__pZ 2
DbInitInfo.m_setHasRead_1.pZ : Z -> Z -> St -> (Z, St)
DbInitInfo.m_setHasRead_1.pZ v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)

