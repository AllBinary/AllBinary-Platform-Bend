# jpackage org.allbinary.logic.io.file
# jclass FileUnamedUtil extends Object
# jfield FileUnamedUtil commonSeps
# jglobal FileUnamedUtil__sinit (Z/S +0)
# jglobal FileUnamedUtil__sv_instance (Z/S +0)
# jfn FileUnamedUtil__sget_instance 0
FileUnamedUtil.sget_instance : St -> (Z, St)
FileUnamedUtil.sget_instance m =
  let (t1, m) = (FileUnamedUtil.clinit m)
  let (t2, m) = (jr_gget {{g:FileUnamedUtil__sv_instance}} m)
  (t2, m)
# jfn FileUnamedUtil__sset_instance 1
FileUnamedUtil.sset_instance : Z -> St -> (Z, St)
FileUnamedUtil.sset_instance v_v m =
  let (t1, m) = (FileUnamedUtil.clinit m)
  let m = (jr_gset {{g:FileUnamedUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn FileUnamedUtil__clinit 0
FileUnamedUtil.clinit : St -> (Z, St)
FileUnamedUtil.clinit m =
  let (t1, m) = (jr_gget {{g:FileUnamedUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileUnamedUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FileUnamedUtil.new_0 m)
    let m = (jr_gset {{g:FileUnamedUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FileUnamedUtil__initFields 1
FileUnamedUtil.initFields : Z -> St -> (Z, St)
FileUnamedUtil.initFields v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (FileUnamedUtil.uset_commonSeps v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FileUnamedUtil__init_0 1
FileUnamedUtil.init_0 : Z -> St -> (Z, St)
FileUnamedUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileUnamedUtil.initFields v_this m)
    (t3, m)
  }
# jfn FileUnamedUtil__new_0 0
FileUnamedUtil.new_0 : St -> (Z, St)
FileUnamedUtil.new_0 m =
  let (t1, m) = (FileUnamedUtil.clinit m)
  let (t2, m) = (jnew {{c:FileUnamedUtil}} {{s:FileUnamedUtil}} m)
  let v_this = t2
  let (t3, m) = (FileUnamedUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FileUnamedUtil__s_getInstance_0 0
FileUnamedUtil.s_getInstance_0 : St -> (Z, St)
FileUnamedUtil.s_getInstance_0 m =
  let (t1, m) = (FileUnamedUtil.clinit m)
  let (t2, m) = (FileUnamedUtil.sget_instance m)
  (t2, m)
# jfn FileUnamedUtil__m_process_1__pS 2
FileUnamedUtil.m_process_1.pS : Z -> Z -> St -> (Z, St)
FileUnamedUtil.m_process_1.pS v_this v_p_string m =
  let v_l_string = v_p_string
  let (t1, m) = (jm_toLowerCase_0 v_l_string m)
  let v_l_simplifiedString = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileUnamedUtil.uget_commonSeps v_this m)
    let (t4, m) = (jgetf_SPACE t3 m)
    let (t5, m) = (FileUnamedUtil.uget_commonSeps v_this m)
    let (t6, m) = (jgetf_UNDERSCORE t5 m)
    let (t7, m) = (jm_replace_2.hSS v_l_simplifiedString t4 t6 m)
    let v_l_simplifiedString = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (FileUnamedUtil.uget_commonSeps v_this m)
      let (t10, m) = (jgetf_DASH t9 m)
      let (t11, m) = (FileUnamedUtil.uget_commonSeps v_this m)
      let (t12, m) = (jgetf_UNDERSCORE t11 m)
      let (t13, m) = (jm_replace_2.hSS v_l_simplifiedString t10 t12 m)
      let v_l_simplifiedString = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_simplifiedString, m)
      }
    }
  }

