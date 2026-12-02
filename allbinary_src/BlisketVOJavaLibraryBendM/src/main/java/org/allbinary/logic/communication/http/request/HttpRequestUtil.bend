# jlit 600445b6f45ce2f1c6c6a3934781a0bb 92
# jpackage org.allbinary.logic.communication.http.request
# jclass HttpRequestUtil extends Object
# jglobal HttpRequestUtil__sinit (Z/S +0)
# jglobal HttpRequestUtil__sv_instance (Z/S +0)
# jfn HttpRequestUtil__sget_instance 0
HttpRequestUtil.sget_instance : St -> (Z, St)
HttpRequestUtil.sget_instance m =
  let (t1, m) = (HttpRequestUtil.clinit m)
  let (t2, m) = (jr_gget {{g:HttpRequestUtil__sv_instance}} m)
  (t2, m)
# jfn HttpRequestUtil__sset_instance 1
HttpRequestUtil.sset_instance : Z -> St -> (Z, St)
HttpRequestUtil.sset_instance v_v m =
  let (t1, m) = (HttpRequestUtil.clinit m)
  let m = (jr_gset {{g:HttpRequestUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn HttpRequestUtil__clinit 0
HttpRequestUtil.clinit : St -> (Z, St)
HttpRequestUtil.clinit m =
  let (t1, m) = (jr_gget {{g:HttpRequestUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HttpRequestUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HttpRequestUtil.new_0 m)
    let m = (jr_gset {{g:HttpRequestUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HttpRequestUtil__initFields 1
HttpRequestUtil.initFields : Z -> St -> (Z, St)
HttpRequestUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn HttpRequestUtil__s_getInstance_0 0
HttpRequestUtil.s_getInstance_0 : St -> (Z, St)
HttpRequestUtil.s_getInstance_0 m =
  let (t1, m) = (HttpRequestUtil.clinit m)
  let (t2, m) = (HttpRequestUtil.sget_instance m)
  (t2, m)
# jfn HttpRequestUtil__init_0 1
HttpRequestUtil.init_0 : Z -> St -> (Z, St)
HttpRequestUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HttpRequestUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HttpRequestUtil__new_0 0
HttpRequestUtil.new_0 : St -> (Z, St)
HttpRequestUtil.new_0 m =
  let (t1, m) = (HttpRequestUtil.clinit m)
  let (t2, m) = (jnew {{c:HttpRequestUtil}} {{s:HttpRequestUtil}} m)
  let v_this = t2
  let (t3, m) = (HttpRequestUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HttpRequestUtil__m_getLastSeparatorIndex_1__pS 2
HttpRequestUtil.m_getLastSeparatorIndex_1.pS : Z -> Z -> St -> (Z, St)
HttpRequestUtil.m_getLastSeparatorIndex_1.pS v_this v_p_requestPath m =
  let v_l_requestPath = v_p_requestPath
  let (t1, m) = (AbPathData.s_getInstance_0 m)
  let (t2, m) = (jgetf_SEPARATOR t1 m)
  let (t3, m) = (jm_lastIndexOf_1.hS v_l_requestPath t2 m)
  let v_l_beginIndex = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_beginIndex, m) = if (zlt v_l_beginIndex (Z/S +0)) {
      let (t5, m) = (jm_lastIndexOf_1.hS v_l_requestPath {{l:600445b6f45ce2f1c6c6a3934781a0bb}} m)
      let v_l_beginIndex = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), v_l_beginIndex, m)
      } else {
        (0, (Z/S +0), v_l_beginIndex, m)
      }
    } else {
      (0, (Z/S +0), v_l_beginIndex, m)
    }
    if (== jc 0) {
      (v_l_beginIndex, m)
    } else {
      (jr, m)
    }
  }
# jfn HttpRequestUtil__m_generateFileName_1__pS 2
HttpRequestUtil.m_generateFileName_1.pS : Z -> Z -> St -> (Z, St)
HttpRequestUtil.m_generateFileName_1.pS v_this v_p_requestPath m =
  let v_l_requestPath = v_p_requestPath
  let (t1, m) = (jm_getLastSeparatorIndex_1.hS v_this v_l_requestPath m)
  let v_l_beginIndex = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zlt v_l_beginIndex (Z/S +0)) {
      (v_l_requestPath, m)
    } else {
      let (t3, m) = (jm_substring_1.hI v_l_requestPath (ji (jladd v_l_beginIndex (Z/S +1))) m)
      (t3, m)
    }
  }

