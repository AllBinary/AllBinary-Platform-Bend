# jpackage org.allbinary.data.tree.dom
# jclass ToDomHelper extends Object
# jglobal ToDomHelper__sinit (Z/S +0)
# jfn ToDomHelper__clinit 0
ToDomHelper.clinit : St -> (Z, St)
ToDomHelper.clinit m =
  let (t1, m) = (jr_gget {{g:ToDomHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ToDomHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ToDomHelper__initFields 1
ToDomHelper.initFields : Z -> St -> (Z, St)
ToDomHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn ToDomHelper__init_0 1
ToDomHelper.init_0 : Z -> St -> (Z, St)
ToDomHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ToDomHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ToDomHelper__new_0 0
ToDomHelper.new_0 : St -> (Z, St)
ToDomHelper.new_0 m =
  let (t1, m) = (ToDomHelper.clinit m)
  let (t2, m) = (jnew {{c:ToDomHelper}} {{s:ToDomHelper}} m)
  let v_this = t2
  let (t3, m) = (ToDomHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ToDomHelper__s_convertNull_1__pS 1
ToDomHelper.s_convertNull_1.pS : Z -> St -> (Z, St)
ToDomHelper.s_convertNull_1.pS v_p_value m =
  let (t1, m) = (ToDomHelper.clinit m)
  let v_l_value = v_p_value
  let (jc, jr, v_l_value, m) = if (zeq v_l_value (Z/S +0)) {
    let (t2, m) = (StringUtil.s_getInstance_0 m)
    let (t3, m) = (jgetf_NULL_STRING t2 m)
    let v_l_value = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), v_l_value, m)
    } else {
      (0, (Z/S +0), v_l_value, m)
    }
  } else {
    (0, (Z/S +0), v_l_value, m)
  }
  if (== jc 0) {
    (v_l_value, m)
  } else {
    (jr, m)
  }

