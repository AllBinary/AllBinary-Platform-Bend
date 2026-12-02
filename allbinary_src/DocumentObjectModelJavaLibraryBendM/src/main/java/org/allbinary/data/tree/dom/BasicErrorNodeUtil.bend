# jlit 5ebec34c3259f2c489f33b16b56bdc24 69 114 114 111 114 32 78 111 100 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 117 114 101
# jpackage org.allbinary.data.tree.dom
# jclass BasicErrorNodeUtil extends Object
# jglobal BasicErrorNodeUtil__sinit (Z/S +0)
# jfn BasicErrorNodeUtil__clinit 0
BasicErrorNodeUtil.clinit : St -> (Z, St)
BasicErrorNodeUtil.clinit m =
  let (t1, m) = (jr_gget {{g:BasicErrorNodeUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicErrorNodeUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicErrorNodeUtil__initFields 1
BasicErrorNodeUtil.initFields : Z -> St -> (Z, St)
BasicErrorNodeUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicErrorNodeUtil__init_0 1
BasicErrorNodeUtil.init_0 : Z -> St -> (Z, St)
BasicErrorNodeUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicErrorNodeUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicErrorNodeUtil__new_0 0
BasicErrorNodeUtil.new_0 : St -> (Z, St)
BasicErrorNodeUtil.new_0 m =
  let (t1, m) = (BasicErrorNodeUtil.clinit m)
  let (t2, m) = (jnew {{c:BasicErrorNodeUtil}} {{s:BasicErrorNodeUtil}} m)
  let v_this = t2
  let (t3, m) = (BasicErrorNodeUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicErrorNodeUtil__s_get_2__pOS 2
BasicErrorNodeUtil.s_get_2.pOS : Z -> Z -> St -> (Z, St)
BasicErrorNodeUtil.s_get_2.pOS v_p_document v_p_errorText m =
  let (t1, m) = (BasicErrorNodeUtil.clinit m)
  let v_l_document = v_p_document
  let v_l_errorText = v_p_errorText
  let (jc, jr, m) = (BasicErrorNodeUtil.s_get_2.pOS.jl1 v_l_document v_l_errorText m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (Exception.new_1 {{l:5ebec34c3259f2c489f33b16b56bdc24}} m)
      let (t17, m) = (jthrow t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
BasicErrorNodeUtil.s_get_2.pOS.jl1 : Z -> Z -> St -> (u24, Z, St)
BasicErrorNodeUtil.s_get_2.pOS.jl1 v_l_document v_l_errorText m =
  let (t2, m) = (ErrorData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_createElement_1.hS v_l_document t3 m)
  let v_l_node = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (ErrorData.s_getInstance_0 m)
    let (t7, m) = (jgetf_TEXT t6 m)
    let (t8, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t7 v_l_errorText m)
    let (t9, m) = (jm_appendChild_1.hU v_l_node t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_l_node, m)
    }
  }

