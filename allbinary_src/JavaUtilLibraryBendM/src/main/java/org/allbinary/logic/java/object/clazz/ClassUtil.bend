# jlit 0a4fdad3c0216976faec84890c099a8d 79 98 106 101 99 116 32 78 117 108 108
# jlit 6900c2876487631bf2ab02500f5fa287 67 108 97 115 115 58 32
# jlit 3e66429f8b02a83d27cd2ee19e568928 32 117 115 101 115 32
# jlit fa4989330102b6ca201c0131ecb9e306 32 111 116 104 101 114 32 99 108 97 115 115 101 115
# jlit 173334f3f3381335caaf82f8d791264c 67 108 97 115 115 101 115 58 32
# jlit ddb2bf289deb5e6720de1df9f8e2f4cf 67 108 97 115 115 32 78 117 108 108
# jpackage org.allbinary.logic.java.anyType.clazz
# jclass ClassUtil extends Object
# jglobal ClassUtil__sinit (Z/S +0)
# jfn ClassUtil__clinit 0
ClassUtil.clinit : St -> (Z, St)
ClassUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ClassUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ClassUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ClassUtil__initFields 1
ClassUtil.initFields : Z -> St -> (Z, St)
ClassUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ClassUtil__init_0 1
ClassUtil.init_0 : Z -> St -> (Z, St)
ClassUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ClassUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ClassUtil__new_0 0
ClassUtil.new_0 : St -> (Z, St)
ClassUtil.new_0 m =
  let (t1, m) = (ClassUtil.clinit m)
  let (t2, m) = (jnew {{c:ClassUtil}} {{s:ClassUtil}} m)
  let v_this = t2
  let (t3, m) = (ClassUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ClassUtil__s_viewAll_2__pOS 2
ClassUtil.s_viewAll_2.pOS : Z -> Z -> St -> (Z, St)
ClassUtil.s_viewAll_2.pOS v_p_anyType v_p_lineBreak m =
  let (t1, m) = (ClassUtil.clinit m)
  let v_l_anyType = v_p_anyType
  let v_l_lineBreak = v_p_lineBreak
  if (zne v_l_anyType (Z/S +0)) {
    let (t2, m) = (jr_classNameOf v_l_anyType m)
    let (t3, m) = (ClassUtil.s_viewAll_2.hUS t2 v_l_lineBreak m)
    (t3, m)
  } else {
    ({{l:0a4fdad3c0216976faec84890c099a8d}}, m)
  }
# jfn ClassUtil__s_viewAll_2__pOS 2
ClassUtil.s_viewAll_2.pOS : Z -> Z -> St -> (Z, St)
ClassUtil.s_viewAll_2.pOS v_p_myClass v_p_lineBreak m =
  let (t1, m) = (ClassUtil.clinit m)
  let v_l_myClass = v_p_myClass
  let v_l_lineBreak = v_p_lineBreak
  if (zne v_l_myClass (Z/S +0)) {
    let (t2, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (jm_getClasses_0 v_l_myClass m)
      let v_l_classes = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t6, m) = (jm_append_1.hS v_l_stringBuffer v_l_lineBreak m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:6900c2876487631bf2ab02500f5fa287}} m)
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t10, m) = (jm_getName_0 v_l_myClass m)
            let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:3e66429f8b02a83d27cd2ee19e568928}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (jr_alen v_l_classes m)
                let (t16, m) = (jm_appendint_1.hI v_l_stringBuffer t15 m)
                let (t17, m) = (jr_gget {{g:jexc}} m)
                if (zne t17 (Z/S +0)) {
                  (ClassUtil.s_viewAll_2.pOS.jk1 m)
                } else {
                  (ClassUtil.s_viewAll_2.pOS.jk2 v_l_myClass v_l_lineBreak v_l_stringBuffer v_l_classes m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    (ClassUtil.s_viewAll_2.pOS.jk5 m)
  }
ClassUtil.s_viewAll_2.pOS.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ClassUtil.s_viewAll_2.pOS.jl3 v_l_lineBreak v_l_stringBuffer v_l_classes v_l_index v_jfirst_N67262 m =
  let (v_l_index, m) = if (^ v_jfirst_N67262 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67262 = 0
  let (t28, m) = (jr_alen v_l_classes m)
  if (^ (zlt v_l_index t28) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67262, m)
  } else {
    let (t29, m) = (jm_append_1.hS v_l_stringBuffer {{l:6900c2876487631bf2ab02500f5fa287}} m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67262, m)
    } else {
      let (t31, m) = (jr_aget v_l_classes v_l_index m)
      let (t32, m) = (jm_getName_0 t31 m)
      let (t33, m) = (jm_append_1.hS v_l_stringBuffer t32 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67262, m)
      } else {
        let (t35, m) = (jm_append_1.hS v_l_stringBuffer v_l_lineBreak m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N67262, m)
        } else {
          (ClassUtil.s_viewAll_2.pOS.jl3 v_l_lineBreak v_l_stringBuffer v_l_classes v_l_index v_jfirst_N67262 m)
        }
      }
    }
  }
ClassUtil.s_viewAll_2.pOS.jk1 : St -> (Z, St)
ClassUtil.s_viewAll_2.pOS.jk1 m =
  ((Z/S +0), m)
ClassUtil.s_viewAll_2.pOS.jk4 : Z -> Z -> Z -> St -> (Z, St)
ClassUtil.s_viewAll_2.pOS.jk4 v_l_myClass v_l_lineBreak v_l_stringBuffer m =
  let (t41, m) = (jm_append_1.hS v_l_stringBuffer v_l_lineBreak m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t43, m) = (ConstructorUtil.s_viewAll_2.hOS v_l_myClass v_l_lineBreak m)
    let (t44, m) = (jm_append_1.hU v_l_stringBuffer t43 m)
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t46, m) = (jm_append_1.hS v_l_stringBuffer v_l_lineBreak m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t48, m) = (MethodUtil.s_viewAll_2.hOS v_l_myClass v_l_lineBreak m)
        let (t49, m) = (jm_append_1.hU v_l_stringBuffer t48 m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t51, m) = (jm_toString_0 v_l_stringBuffer m)
          (t51, m)
        }
      }
    }
  }
ClassUtil.s_viewAll_2.pOS.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
ClassUtil.s_viewAll_2.pOS.jk2 v_l_myClass v_l_lineBreak v_l_stringBuffer v_l_classes m =
  let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:fa4989330102b6ca201c0131ecb9e306}} m)
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t20, m) = (jm_append_1.hS v_l_stringBuffer v_l_lineBreak m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t22, m) = (jm_append_1.hS v_l_stringBuffer v_l_lineBreak m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t24, m) = (jm_append_1.hS v_l_stringBuffer {{l:173334f3f3381335caaf82f8d791264c}} m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t26, m) = (jm_append_1.hS v_l_stringBuffer v_l_lineBreak m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N67262 = 1
            let (jc, jr, v_l_index, v_jfirst_N67262, m) = (ClassUtil.s_viewAll_2.pOS.jl3 v_l_lineBreak v_l_stringBuffer v_l_classes v_l_index v_jfirst_N67262 m)
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t38, m) = (InterfaceUtil.s_viewAll_2.hOS v_l_myClass v_l_lineBreak m)
              let (t39, m) = (jm_append_1.hU v_l_stringBuffer t38 m)
              let (t40, m) = (jr_gget {{g:jexc}} m)
              if (zne t40 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (ClassUtil.s_viewAll_2.pOS.jk4 v_l_myClass v_l_lineBreak v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
ClassUtil.s_viewAll_2.pOS.jk5 : St -> (Z, St)
ClassUtil.s_viewAll_2.pOS.jk5 m =
  ({{l:ddb2bf289deb5e6720de1df9f8e2f4cf}}, m)

