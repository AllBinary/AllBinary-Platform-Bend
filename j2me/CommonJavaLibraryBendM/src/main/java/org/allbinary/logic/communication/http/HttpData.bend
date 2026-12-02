# jlit 347e1c30e7b39104faf5393c5d2c2103 85 114 108 58 32
# jpackage org.allbinary.logic.communication.http
# jclass HttpData extends Object
# jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
# jglobal HttpData__sinit (Z/S +0)
# jglobal HttpData__sv_instance (Z/S +0)
# jfn HttpData__sget_instance 0
HttpData.sget_instance : St -> (Z, St)
HttpData.sget_instance m =
  let (t1, m) = (HttpData.clinit m)
  let (t2, m) = (jr_gget {{g:HttpData__sv_instance}} m)
  (t2, m)
# jfn HttpData__sset_instance 1
HttpData.sset_instance : Z -> St -> (Z, St)
HttpData.sset_instance v_v m =
  let (t1, m) = (HttpData.clinit m)
  let m = (jr_gset {{g:HttpData__sv_instance}} v_v m)
  (v_v, m)
# jfn HttpData__clinit 0
HttpData.clinit : St -> (Z, St)
HttpData.clinit m =
  let (t1, m) = (jr_gget {{g:HttpData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HttpData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HttpData.new_0 m)
    let m = (jr_gset {{g:HttpData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HttpData__initFields 1
HttpData.initFields : Z -> St -> (Z, St)
HttpData.initFields v_this m =
  let (t1, m) = (HttpData.uset_URL_LABEL v_this {{l:347e1c30e7b39104faf5393c5d2c2103}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HttpData__s_getInstance_0 0
HttpData.s_getInstance_0 : St -> (Z, St)
HttpData.s_getInstance_0 m =
  let (t1, m) = (HttpData.clinit m)
  let (t2, m) = (HttpData.sget_instance m)
  (t2, m)
# jfn HttpData__init_0 1
HttpData.init_0 : Z -> St -> (Z, St)
HttpData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HttpData.initFields v_this m)
    let (t4, m) = (CommonSeps.s_getInstance_0 m)
    let v_l_commonSeps = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_EQUALS v_l_commonSeps m)
      let (t7, m) = (HttpData.uset_EQUALS v_this t6 m)
      let (t8, m) = (jgetf_AMPERSAND v_l_commonSeps m)
      let (t9, m) = (HttpData.uset_PARAM_SEP v_this t8 m)
      let (t10, m) = (jgetf_QUESTION v_l_commonSeps m)
      let (t11, m) = (HttpData.uset_URL_PARAM_SEP v_this t10 m)
      ((Z/S +0), m)
    }
  }
# jfn HttpData__new_0 0
HttpData.new_0 : St -> (Z, St)
HttpData.new_0 m =
  let (t1, m) = (HttpData.clinit m)
  let (t2, m) = (jnew {{c:HttpData}} {{s:HttpData}} m)
  let v_this = t2
  let (t3, m) = (HttpData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

