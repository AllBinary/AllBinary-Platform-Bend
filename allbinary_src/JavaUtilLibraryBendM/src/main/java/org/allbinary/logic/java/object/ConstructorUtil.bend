# jlit 4f1d2a94be855e6e716efae939ff0207 67 111 110 115 116 114 117 99 116 111 114 115 58 32
# jlit 65d4703646aebc5a145d20ef75893326 67 111 110 115 116 114 117 99 116 111 114 32 78 117 108 108
# jpackage org.allbinary.logic.java.anyType
# jclass ConstructorUtil extends Object
# jglobal ConstructorUtil__sinit (Z/S +0)
# jfn ConstructorUtil__clinit 0
ConstructorUtil.clinit : St -> (Z, St)
ConstructorUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ConstructorUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ConstructorUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ConstructorUtil__initFields 1
ConstructorUtil.initFields : Z -> St -> (Z, St)
ConstructorUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ConstructorUtil__init_0 1
ConstructorUtil.init_0 : Z -> St -> (Z, St)
ConstructorUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ConstructorUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ConstructorUtil__new_0 0
ConstructorUtil.new_0 : St -> (Z, St)
ConstructorUtil.new_0 m =
  let (t1, m) = (ConstructorUtil.clinit m)
  let (t2, m) = (jnew {{c:ConstructorUtil}} {{s:ConstructorUtil}} m)
  let v_this = t2
  let (t3, m) = (ConstructorUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ConstructorUtil__s_viewAll_2__pOS 2
ConstructorUtil.s_viewAll_2.pOS : Z -> Z -> St -> (Z, St)
ConstructorUtil.s_viewAll_2.pOS v_p_myClass v_p_lineBreak m =
  let (t1, m) = (ConstructorUtil.clinit m)
  let v_l_myClass = v_p_myClass
  let v_l_lineBreak = v_p_lineBreak
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getConstructors_0 v_l_myClass m)
    let v_l_constructor = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:4f1d2a94be855e6e716efae939ff0207}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer v_l_lineBreak m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N66843 = 1
          let (jc, jr, v_l_index, v_jfirst_N66843, m) = (ConstructorUtil.s_viewAll_2.pOS.jl1 v_l_lineBreak v_l_stringBuffer v_l_constructor v_l_index v_jfirst_N66843 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_toString_0 v_l_stringBuffer m)
            (t16, m)
          }
        }
      }
    }
  }
ConstructorUtil.s_viewAll_2.pOS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ConstructorUtil.s_viewAll_2.pOS.jl1 v_l_lineBreak v_l_stringBuffer v_l_constructor v_l_index v_jfirst_N66843 m =
  let (v_l_index, m) = if (^ v_jfirst_N66843 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66843 = 0
  let (t10, m) = (jr_alen v_l_constructor m)
  if (^ (zlt v_l_index t10) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66843, m)
  } else {
    let (t11, m) = (jr_aget v_l_constructor v_l_index m)
    let (t12, m) = (ConstructorUtil.s_view_2.hOS t11 v_l_lineBreak m)
    let (t13, m) = (jm_append_1.hU v_l_stringBuffer t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66843, m)
    } else {
      (ConstructorUtil.s_viewAll_2.pOS.jl1 v_l_lineBreak v_l_stringBuffer v_l_constructor v_l_index v_jfirst_N66843 m)
    }
  }
# jfn ConstructorUtil__s_view_2__pOS 2
ConstructorUtil.s_view_2.pOS : Z -> Z -> St -> (Z, St)
ConstructorUtil.s_view_2.pOS v_p_constructor v_p_lineBreak m =
  let (t1, m) = (ConstructorUtil.clinit m)
  let v_l_constructor = v_p_constructor
  let v_l_lineBreak = v_p_lineBreak
  if (zne v_l_constructor (Z/S +0)) {
    let (t2, m) = (CommonSeps.s_getInstance_0 m)
    let v_l_commonSeps = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t6, m) = (jm_getName_0 v_l_constructor m)
        let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_getParameterTypes_0 v_l_constructor m)
          let v_l_classes = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N67322 = 1
            let (jc, jr, v_l_index, v_jfirst_N67322, m) = (ConstructorUtil.s_view_2.pOS.jl1 v_l_commonSeps v_l_stringBuffer v_l_classes v_l_index v_jfirst_N67322 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (jm_append_1.hS v_l_stringBuffer v_l_lineBreak m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (ConstructorUtil.s_view_2.pOS.jk2 m)
              } else {
                (ConstructorUtil.s_view_2.pOS.jk3 v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  } else {
    (ConstructorUtil.s_view_2.pOS.jk4 m)
  }
ConstructorUtil.s_view_2.pOS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ConstructorUtil.s_view_2.pOS.jl1 v_l_commonSeps v_l_stringBuffer v_l_classes v_l_index v_jfirst_N67322 m =
  let (v_l_index, m) = if (^ v_jfirst_N67322 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67322 = 0
  let (t11, m) = (jr_alen v_l_classes m)
  if (^ (zlt v_l_index t11) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67322, m)
  } else {
    let (t12, m) = (jgetf_SPACE v_l_commonSeps m)
    let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67322, m)
    } else {
      let (t15, m) = (jr_aget v_l_classes v_l_index m)
      let (t16, m) = (jm_getName_0 t15 m)
      let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67322, m)
      } else {
        let (t19, m) = (jgetf_COLON v_l_commonSeps m)
        let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N67322, m)
        } else {
          let (t22, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_index m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N67322, m)
          } else {
            (ConstructorUtil.s_view_2.pOS.jl1 v_l_commonSeps v_l_stringBuffer v_l_classes v_l_index v_jfirst_N67322 m)
          }
        }
      }
    }
  }
ConstructorUtil.s_view_2.pOS.jk2 : St -> (Z, St)
ConstructorUtil.s_view_2.pOS.jk2 m =
  ((Z/S +0), m)
ConstructorUtil.s_view_2.pOS.jk3 : Z -> St -> (Z, St)
ConstructorUtil.s_view_2.pOS.jk3 v_l_stringBuffer m =
  let (t27, m) = (jm_toString_0 v_l_stringBuffer m)
  (t27, m)
ConstructorUtil.s_view_2.pOS.jk4 : St -> (Z, St)
ConstructorUtil.s_view_2.pOS.jk4 m =
  ({{l:65d4703646aebc5a145d20ef75893326}}, m)

