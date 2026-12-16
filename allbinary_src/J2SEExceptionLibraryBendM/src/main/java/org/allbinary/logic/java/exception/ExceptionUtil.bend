# jlit 82c6c74abdf0a7f973de68a48dfe472e 78 111 116 32 82 101 97 108 108 121 32 65 110 32 69 120 99 101 112 116 105 111 110
# jlit fc8a142270945a13686fe8a86c178f18 78 111 32 83 116 97 99 107 32 84 114 97 99 101
# jpackage org.allbinary.logic.java.exception
# jclass ExceptionUtil extends Object
# jfield ExceptionUtil NONE
# jglobal ExceptionUtil__sinit (Z/S +0)
# jglobal ExceptionUtil__sv_instance (Z/S +0)
# jfn ExceptionUtil__sget_instance 0
ExceptionUtil.sget_instance : St -> (Z, St)
ExceptionUtil.sget_instance m =
  let (t1, m) = (ExceptionUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ExceptionUtil__sv_instance}} m)
  (t2, m)
# jfn ExceptionUtil__sset_instance 1
ExceptionUtil.sset_instance : Z -> St -> (Z, St)
ExceptionUtil.sset_instance v_v m =
  let (t1, m) = (ExceptionUtil.clinit m)
  let m = (jr_gset {{g:ExceptionUtil__sv_instance}} v_v m)
  (v_v, m)
# jglobal ExceptionUtil__sv_PRETEND_EXCEPTION (Z/S +0)
# jfn ExceptionUtil__sget_PRETEND_EXCEPTION 0
ExceptionUtil.sget_PRETEND_EXCEPTION : St -> (Z, St)
ExceptionUtil.sget_PRETEND_EXCEPTION m =
  let (t1, m) = (ExceptionUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ExceptionUtil__sv_PRETEND_EXCEPTION}} m)
  (t2, m)
# jfn ExceptionUtil__sset_PRETEND_EXCEPTION 1
ExceptionUtil.sset_PRETEND_EXCEPTION : Z -> St -> (Z, St)
ExceptionUtil.sset_PRETEND_EXCEPTION v_v m =
  let (t1, m) = (ExceptionUtil.clinit m)
  let m = (jr_gset {{g:ExceptionUtil__sv_PRETEND_EXCEPTION}} v_v m)
  (v_v, m)
# jfn ExceptionUtil__clinit 0
ExceptionUtil.clinit : St -> (Z, St)
ExceptionUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ExceptionUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ExceptionUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ExceptionUtil.new_0 m)
    let m = (jr_gset {{g:ExceptionUtil__sv_instance}} t5 m)
    let (t7, m) = (Exception.new_1 {{l:82c6c74abdf0a7f973de68a48dfe472e}} m)
    let m = (jr_gset {{g:ExceptionUtil__sv_PRETEND_EXCEPTION}} t7 m)
    ((Z/S +0), m)
  }
# jfn ExceptionUtil__initFields 1
ExceptionUtil.initFields : Z -> St -> (Z, St)
ExceptionUtil.initFields v_this m =
  let (t1, m) = (ExceptionUtil.uset_NONE v_this {{l:fc8a142270945a13686fe8a86c178f18}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ExceptionUtil__s_getInstance_0 0
ExceptionUtil.s_getInstance_0 : St -> (Z, St)
ExceptionUtil.s_getInstance_0 m =
  let (t1, m) = (ExceptionUtil.clinit m)
  let (t2, m) = (ExceptionUtil.sget_instance m)
  (t2, m)
# jfn ExceptionUtil__init_0 1
ExceptionUtil.init_0 : Z -> St -> (Z, St)
ExceptionUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ExceptionUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ExceptionUtil__new_0 0
ExceptionUtil.new_0 : St -> (Z, St)
ExceptionUtil.new_0 m =
  let (t1, m) = (ExceptionUtil.clinit m)
  let (t2, m) = (jnew {{c:ExceptionUtil}} {{s:ExceptionUtil}} m)
  let v_this = t2
  let (t3, m) = (ExceptionUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ExceptionUtil__m_getStackTrace_1__pO__xThrowable 2
ExceptionUtil.m_getStackTrace_1.pO.xThrowable : Z -> Z -> St -> (Z, St)
ExceptionUtil.m_getStackTrace_1.pO.xThrowable v_this v_p_e m =
  let v_l_e = v_p_e
  if (zne v_l_e (Z/S +0)) {
    let (t1, m) = (ByteArrayOutputStream.new_0 m)
    let v_l_byteArrayOutputStream = t1
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3, m) = (PrintStream.new_1 v_l_byteArrayOutputStream m)
      let v_l_printStream = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t5, m) = (jm_printStackTrace_1.hO.xPrintStream v_l_e v_l_printStream m)
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t7, m) = (jm_toString_0 v_l_byteArrayOutputStream m)
          let v_l_output = t7
          let (t8, m) = (jr_gget {{g:jexc}} m)
          if (zne t8 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t9, m) = (jr_newString1 v_l_output m)
            (t9, m)
          }
        }
      }
    }
  } else {
    let (t10, m) = (ExceptionUtil.uget_NONE v_this m)
    (t10, m)
  }

