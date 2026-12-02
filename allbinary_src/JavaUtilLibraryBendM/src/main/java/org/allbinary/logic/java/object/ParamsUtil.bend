# jlit 256230e7b46c4c17c7846a73b07c77eb 32
# jlit c93c908963714a2507e2241097d5cd23 80 97 114 97 109 115 32 78 117 108 108
# jpackage org.allbinary.logic.java.anyType
# jclass ParamsUtil extends Object
# jglobal ParamsUtil__sinit (Z/S +0)
# jfn ParamsUtil__clinit 0
ParamsUtil.clinit : St -> (Z, St)
ParamsUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ParamsUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ParamsUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ParamsUtil__initFields 1
ParamsUtil.initFields : Z -> St -> (Z, St)
ParamsUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ParamsUtil__init_0 1
ParamsUtil.init_0 : Z -> St -> (Z, St)
ParamsUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ParamsUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ParamsUtil__new_0 0
ParamsUtil.new_0 : St -> (Z, St)
ParamsUtil.new_0 m =
  let (t1, m) = (ParamsUtil.clinit m)
  let (t2, m) = (jnew {{c:ParamsUtil}} {{s:ParamsUtil}} m)
  let v_this = t2
  let (t3, m) = (ParamsUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ParamsUtil__s_viewParams_1__pA 1
ParamsUtil.s_viewParams_1.pA : Z -> St -> (Z, St)
ParamsUtil.s_viewParams_1.pA v_p_params m =
  let (t1, m) = (ParamsUtil.clinit m)
  let v_l_params = v_p_params
  if (zne v_l_params (Z/S +0)) {
    let (t2, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N66550 = 1
      let (jc, jr, v_l_index, v_jfirst_N66550, m) = (ParamsUtil.s_viewParams_1.pA.jl1 v_l_params v_l_stringBuffer v_l_index v_jfirst_N66550 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_toString_0 v_l_stringBuffer m)
        (t12, m)
      }
    }
  } else {
    ({{l:c93c908963714a2507e2241097d5cd23}}, m)
  }
ParamsUtil.s_viewParams_1.pA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ParamsUtil.s_viewParams_1.pA.jl1 v_l_params v_l_stringBuffer v_l_index v_jfirst_N66550 m =
  let (v_l_index, m) = if (^ v_jfirst_N66550 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66550 = 0
  let (t4, m) = (jr_alen v_l_params m)
  if (^ (zlt v_l_index t4) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66550, m)
  } else {
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:256230e7b46c4c17c7846a73b07c77eb}} m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66550, m)
    } else {
      let (t7, m) = (jr_aget v_l_params v_l_index m)
      let (t8, m) = (jm_getName_0 t7 m)
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N66550, m)
      } else {
        (ParamsUtil.s_viewParams_1.pA.jl1 v_l_params v_l_stringBuffer v_l_index v_jfirst_N66550 m)
      }
    }
  }

