# jlit 568fe8d6e43f2f9adaec32fcae4f9e8c 77 101 116 104 111 100 115 58 32
# jlit 256230e7b46c4c17c7846a73b07c77eb 32
# jlit 94f0c4e42210fcbf4992009f62c3c3ce 40
# jlit 84f2d8ed8e0c454dc9821bcdd235ee0e 41
# jpackage org.allbinary.logic.java.anyType
# jclass MethodUtil extends Object
# jglobal MethodUtil__sinit (Z/S +0)
# jfn MethodUtil__clinit 0
MethodUtil.clinit : St -> (Z, St)
MethodUtil.clinit m =
  let (t1, m) = (jr_gget {{g:MethodUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MethodUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MethodUtil__initFields 1
MethodUtil.initFields : Z -> St -> (Z, St)
MethodUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn MethodUtil__init_0 1
MethodUtil.init_0 : Z -> St -> (Z, St)
MethodUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MethodUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MethodUtil__new_0 0
MethodUtil.new_0 : St -> (Z, St)
MethodUtil.new_0 m =
  let (t1, m) = (MethodUtil.clinit m)
  let (t2, m) = (jnew {{c:MethodUtil}} {{s:MethodUtil}} m)
  let v_this = t2
  let (t3, m) = (MethodUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MethodUtil__s_viewAll_2__pOS 2
MethodUtil.s_viewAll_2.pOS : Z -> Z -> St -> (Z, St)
MethodUtil.s_viewAll_2.pOS v_p_myClass v_p_lineBreak m =
  let (t1, m) = (MethodUtil.clinit m)
  let v_l_myClass = v_p_myClass
  let v_l_lineBreak = v_p_lineBreak
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getMethods_0 v_l_myClass m)
    let v_l_method = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:568fe8d6e43f2f9adaec32fcae4f9e8c}} m)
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
          let v_jfirst_N67152 = 1
          let (jc, jr, v_l_index, v_jfirst_N67152, m) = (MethodUtil.s_viewAll_2.pOS.jl1 v_l_lineBreak v_l_stringBuffer v_l_method v_l_index v_jfirst_N67152 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t33, m) = (jm_toString_0 v_l_stringBuffer m)
            (t33, m)
          }
        }
      }
    }
  }
MethodUtil.s_viewAll_2.pOS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MethodUtil.s_viewAll_2.pOS.jl1 v_l_lineBreak v_l_stringBuffer v_l_method v_l_index v_jfirst_N67152 m =
  let (v_l_index, m) = if (^ v_jfirst_N67152 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67152 = 0
  let (t10, m) = (jr_alen v_l_method m)
  if (^ (zlt v_l_index t10) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67152, m)
  } else {
    let (t11, m) = (jr_aget v_l_method v_l_index m)
    let (t12, m) = (jm_getReturnType_0 t11 m)
    let (t13, m) = (jm_getName_0 t12 m)
    let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67152, m)
    } else {
      let (t16, m) = (jm_append_1.hS v_l_stringBuffer {{l:256230e7b46c4c17c7846a73b07c77eb}} m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67152, m)
      } else {
        let (t18, m) = (jr_aget v_l_method v_l_index m)
        let (t19, m) = (jm_getName_0 t18 m)
        let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N67152, m)
        } else {
          let (t22, m) = (jm_append_1.hS v_l_stringBuffer {{l:94f0c4e42210fcbf4992009f62c3c3ce}} m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N67152, m)
          } else {
            let (t24, m) = (jr_aget v_l_method v_l_index m)
            let (t25, m) = (jm_getParameterTypes_0 t24 m)
            let (t26, m) = (ParamsUtil.s_viewParams_1.hU t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N67152, m)
            } else {
              let (t28, m) = (jm_append_1.hS v_l_stringBuffer {{l:84f2d8ed8e0c454dc9821bcdd235ee0e}} m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N67152, m)
              } else {
                let (t30, m) = (jm_append_1.hS v_l_stringBuffer v_l_lineBreak m)
                (MethodUtil.s_viewAll_2.pOS.jk2 v_l_lineBreak v_l_stringBuffer v_l_method v_l_index v_jfirst_N67152 m)
              }
            }
          }
        }
      }
    }
  }
MethodUtil.s_viewAll_2.pOS.jk2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MethodUtil.s_viewAll_2.pOS.jk2 v_l_lineBreak v_l_stringBuffer v_l_method v_l_index v_jfirst_N67152 m =
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67152, m)
  } else {
    (MethodUtil.s_viewAll_2.pOS.jl1 v_l_lineBreak v_l_stringBuffer v_l_method v_l_index v_jfirst_N67152 m)
  }

