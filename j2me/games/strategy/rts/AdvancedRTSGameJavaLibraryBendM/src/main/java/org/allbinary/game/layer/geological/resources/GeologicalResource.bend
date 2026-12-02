# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResource extends Object
# jfield GeologicalResource total initTotal
# jglobal GeologicalResource__sinit (Z/S +0)
# jfn GeologicalResource__clinit 0
GeologicalResource.clinit : St -> (Z, St)
GeologicalResource.clinit m =
  let (t1, m) = (jr_gget {{g:GeologicalResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeologicalResource__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GeologicalResource__initFields 1
GeologicalResource.initFields : Z -> St -> (Z, St)
GeologicalResource.initFields v_this m =
  ((Z/S +0), m)
# jfn GeologicalResource__init_1 2
GeologicalResource.init_1 : Z -> Z -> St -> (Z, St)
GeologicalResource.init_1 v_this v_p_initTotal m =
  let v_l_initTotal = v_p_initTotal
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeologicalResource.initFields v_this m)
    let (t4, m) = (GeologicalResource.uset_initTotal v_this v_l_initTotal m)
    let (t5, m) = (jm_init_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GeologicalResource__new_1 1
GeologicalResource.new_1 : Z -> St -> (Z, St)
GeologicalResource.new_1 v_p_initTotal m =
  let (t1, m) = (GeologicalResource.clinit m)
  let (t2, m) = (jnew {{c:GeologicalResource}} {{s:GeologicalResource}} m)
  let v_this = t2
  let (t3, m) = (GeologicalResource.init_1 v_this v_p_initTotal m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeologicalResource__m_init_0 1
GeologicalResource.m_init_0 : Z -> St -> (Z, St)
GeologicalResource.m_init_0 v_this m =
  let (t1, m) = (GeologicalResource.uget_initTotal v_this m)
  let (t2, m) = (jm_setTotal_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeologicalResource__m_add_1__pI 2
GeologicalResource.m_add_1.pI : Z -> Z -> St -> (Z, St)
GeologicalResource.m_add_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Integer.sget_MAX_VALUE m)
  let v_l_max = t1
  let (t2, m) = (jm_getTotal_0 v_this m)
  let (jc, jr, m) = if (zgt (ji (jladd t2 v_l_value)) v_l_max) {
    let (t3, m) = (jm_setTotal_1.hI v_this v_l_max m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t5, m) = (jm_getTotal_0 v_this m)
    let (t6, m) = (jm_setTotal_1.hI v_this (ji (jladd t5 v_l_value)) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn GeologicalResource__m_remove_1__pI 2
GeologicalResource.m_remove_1.pI : Z -> Z -> St -> (Z, St)
GeologicalResource.m_remove_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (jm_getTotal_0 v_this m)
  let (jc, jr, m) = if (zlt (ji (jlsub t1 v_l_value)) (Z/S +0)) {
    let (t2, m) = (jm_setTotal_1.hI v_this (Z/S +0) m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t4, m) = (jm_getTotal_0 v_this m)
    let (t5, m) = (jm_setTotal_1.hI v_this (ji (jlsub t4 v_l_value)) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn GeologicalResource__m_getTotal_0 1
GeologicalResource.m_getTotal_0 : Z -> St -> (Z, St)
GeologicalResource.m_getTotal_0 v_this m =
  let (t1, m) = (GeologicalResource.uget_total v_this m)
  (t1, m)
# jfn GeologicalResource__m_setTotal_1__pI 2
GeologicalResource.m_setTotal_1.pI : Z -> Z -> St -> (Z, St)
GeologicalResource.m_setTotal_1.pI v_this v_p_total m =
  let v_l_total = v_p_total
  let (t1, m) = (GeologicalResource.uset_total v_this v_l_total m)
  ((Z/S +0), m)

