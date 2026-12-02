# jpackage org.allbinary.logic.java.help
# jclass JavaHelpSetNotifier extends Object
# jglobal JavaHelpSetNotifier__sinit (Z/S +0)
# jglobal JavaHelpSetNotifier__sv_vector (Z/S +0)
# jfn JavaHelpSetNotifier__sget_vector 0
JavaHelpSetNotifier.sget_vector : St -> (Z, St)
JavaHelpSetNotifier.sget_vector m =
  let (t1, m) = (JavaHelpSetNotifier.clinit m)
  let (t2, m) = (jr_gget {{g:JavaHelpSetNotifier__sv_vector}} m)
  (t2, m)
# jfn JavaHelpSetNotifier__sset_vector 1
JavaHelpSetNotifier.sset_vector : Z -> St -> (Z, St)
JavaHelpSetNotifier.sset_vector v_v m =
  let (t1, m) = (JavaHelpSetNotifier.clinit m)
  let m = (jr_gset {{g:JavaHelpSetNotifier__sv_vector}} v_v m)
  (v_v, m)
# jfn JavaHelpSetNotifier__clinit 0
JavaHelpSetNotifier.clinit : St -> (Z, St)
JavaHelpSetNotifier.clinit m =
  let (t1, m) = (jr_gget {{g:JavaHelpSetNotifier__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:JavaHelpSetNotifier__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let m = (jr_gset {{g:JavaHelpSetNotifier__sv_vector}} t5 m)
    ((Z/S +0), m)
  }
# jfn JavaHelpSetNotifier__initFields 1
JavaHelpSetNotifier.initFields : Z -> St -> (Z, St)
JavaHelpSetNotifier.initFields v_this m =
  ((Z/S +0), m)
# jfn JavaHelpSetNotifier__init_0 1
JavaHelpSetNotifier.init_0 : Z -> St -> (Z, St)
JavaHelpSetNotifier.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JavaHelpSetNotifier.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn JavaHelpSetNotifier__new_0 0
JavaHelpSetNotifier.new_0 : St -> (Z, St)
JavaHelpSetNotifier.new_0 m =
  let (t1, m) = (JavaHelpSetNotifier.clinit m)
  let (t2, m) = (jnew {{c:JavaHelpSetNotifier}} {{s:JavaHelpSetNotifier}} m)
  let v_this = t2
  let (t3, m) = (JavaHelpSetNotifier.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn JavaHelpSetNotifier__s_get_0 0
JavaHelpSetNotifier.s_get_0 : St -> (Z, St)
JavaHelpSetNotifier.s_get_0 m =
  let (t1, m) = (JavaHelpSetNotifier.clinit m)
  let (t2, m) = (JavaHelpSetNotifier.sget_vector m)
  (t2, m)
# jfn JavaHelpSetNotifier__s_isNotified_1__pO 1
JavaHelpSetNotifier.s_isNotified_1.pO : Z -> St -> (Z, St)
JavaHelpSetNotifier.s_isNotified_1.pO v_p_helpSet m =
  let (t1, m) = (JavaHelpSetNotifier.clinit m)
  let v_l_helpSet = v_p_helpSet
  let v_l_isNotified = (Z/S +0)
  let (t2, m) = (jm_getHelpSetURL_0 v_l_helpSet m)
  let v_l_url = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JavaHelpSetNotifier.sget_vector m)
    let (t5, m) = (jm_size_0 t4 m)
    let v_l_size = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JavaHelpSetNotifier.sget_vector m)
      let (t8, m) = (jm_toArray_0 t7 m)
      let v_l_urlArray = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_i = (Z/S +0)
        let v_jfirst_N67186 = 1
        let (jc, jr, v_l_isNotified, v_l_i, v_jfirst_N67186, m) = (JavaHelpSetNotifier.s_isNotified_1.pO.jl1 v_l_isNotified v_l_url v_l_size v_l_urlArray v_l_i v_jfirst_N67186 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (JavaHelpSetNotifier.sget_vector m)
          let (t17, m) = (jm_add_1.hO t16 v_l_url m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_isNotified, m)
          }
        }
      }
    }
  }
JavaHelpSetNotifier.s_isNotified_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
JavaHelpSetNotifier.s_isNotified_1.pO.jl1 v_l_isNotified v_l_url v_l_size v_l_urlArray v_l_i v_jfirst_N67186 m =
  let (v_l_i, m) = if (^ v_jfirst_N67186 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N67186 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_isNotified, v_l_i, v_jfirst_N67186, m)
  } else {
    let (t10, m) = (jr_aget v_l_urlArray v_l_i m)
    let v_l_nextURL = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_isNotified, v_l_i, v_jfirst_N67186, m)
    } else {
      let (t12, m) = (jm_toString_0 v_l_url m)
      let (t13, m) = (jm_toString_0 v_l_nextURL m)
      let (t14, m) = (jm_compareTo_1.hS t12 t13 m)
      let (v_l_isNotified, m) = if (zeq t14 (Z/S +0)) {
        let v_l_isNotified = (Z/S +1)
        (v_l_isNotified, m)
      } else {
        (v_l_isNotified, m)
      }
      (JavaHelpSetNotifier.s_isNotified_1.pO.jl1 v_l_isNotified v_l_url v_l_size v_l_urlArray v_l_i v_jfirst_N67186 m)
    }
  }

