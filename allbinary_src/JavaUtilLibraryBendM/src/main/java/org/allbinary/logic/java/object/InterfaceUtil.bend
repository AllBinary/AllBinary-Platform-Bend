# jlit e24af869e6e9c526c9dc779df7332de0 73 110 116 101 114 102 97 99 101 115 58 32
# jlit b8d250fad9d5a571a8f060656b814dd2 73 110 116 101 114 102 97 99 101 58 32
# jlit 165a69f3b102cd027b9c14d0c31878a4 105 115 73 109 112 108 101 109 101 110 116 101 100 86 105 101 119 58 32 10
# jlit 17f14fca867a364de99d4bf83c444064 32 115 104 111 117 108 100 32 98 101 32 61 32
# jpackage org.allbinary.logic.java.anyType
# jclass InterfaceUtil extends Object
# jglobal InterfaceUtil__sinit (Z/S +0)
# jfn InterfaceUtil__clinit 0
InterfaceUtil.clinit : St -> (Z, St)
InterfaceUtil.clinit m =
  let (t1, m) = (jr_gget {{g:InterfaceUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InterfaceUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InterfaceUtil__initFields 1
InterfaceUtil.initFields : Z -> St -> (Z, St)
InterfaceUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn InterfaceUtil__init_0 1
InterfaceUtil.init_0 : Z -> St -> (Z, St)
InterfaceUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InterfaceUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InterfaceUtil__new_0 0
InterfaceUtil.new_0 : St -> (Z, St)
InterfaceUtil.new_0 m =
  let (t1, m) = (InterfaceUtil.clinit m)
  let (t2, m) = (jnew {{c:InterfaceUtil}} {{s:InterfaceUtil}} m)
  let v_this = t2
  let (t3, m) = (InterfaceUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InterfaceUtil__s_viewAll_2__pOS 2
InterfaceUtil.s_viewAll_2.pOS : Z -> Z -> St -> (Z, St)
InterfaceUtil.s_viewAll_2.pOS v_p_myClass v_p_lineBreak m =
  let (t1, m) = (InterfaceUtil.clinit m)
  let v_l_myClass = v_p_myClass
  let v_l_lineBreak = v_p_lineBreak
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getInterfaces_0 v_l_myClass m)
    let v_l_interfaces = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer v_l_lineBreak m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:e24af869e6e9c526c9dc779df7332de0}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_append_1.hS v_l_stringBuffer v_l_lineBreak m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N66867 = 1
            let (jc, jr, v_l_index, v_jfirst_N66867, m) = (InterfaceUtil.s_viewAll_2.pOS.jl1 v_l_lineBreak v_l_stringBuffer v_l_interfaces v_l_index v_jfirst_N66867 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (InterfaceUtil.s_viewAll_2.pOS.jk2 v_l_stringBuffer m)
            }
          }
        }
      }
    }
  }
InterfaceUtil.s_viewAll_2.pOS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InterfaceUtil.s_viewAll_2.pOS.jl1 v_l_lineBreak v_l_stringBuffer v_l_interfaces v_l_index v_jfirst_N66867 m =
  let (v_l_index, m) = if (^ v_jfirst_N66867 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66867 = 0
  let (t12, m) = (jr_alen v_l_interfaces m)
  if (^ (zlt v_l_index t12) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66867, m)
  } else {
    let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:b8d250fad9d5a571a8f060656b814dd2}} m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66867, m)
    } else {
      let (t15, m) = (jr_aget v_l_interfaces v_l_index m)
      let (t16, m) = (jm_getName_0 t15 m)
      let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N66867, m)
      } else {
        let (t19, m) = (jm_append_1.hS v_l_stringBuffer v_l_lineBreak m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N66867, m)
        } else {
          (InterfaceUtil.s_viewAll_2.pOS.jl1 v_l_lineBreak v_l_stringBuffer v_l_interfaces v_l_index v_jfirst_N66867 m)
        }
      }
    }
  }
InterfaceUtil.s_viewAll_2.pOS.jk2 : Z -> St -> (Z, St)
InterfaceUtil.s_viewAll_2.pOS.jk2 v_l_stringBuffer m =
  let (t22, m) = (jm_toString_0 v_l_stringBuffer m)
  (t22, m)
# jfn InterfaceUtil__s_getClass_2__pSA 2
InterfaceUtil.s_getClass_2.pSA : Z -> Z -> St -> (Z, St)
InterfaceUtil.s_getClass_2.pSA v_p_interfaceName v_p_interfaces m =
  let (t1, m) = (InterfaceUtil.clinit m)
  let v_l_interfaceName = v_p_interfaceName
  let v_l_interfaces = v_p_interfaces
  let (t3, m) = if (& (zne v_l_interfaceName (Z/S +0)) (zne v_l_interfaces (Z/S +0))) { let (t2, m) = (jr_alen v_l_interfaces m); ((zgt t2 (Z/S +0)), m) } else { (0, m) }
  let (jc, jr, m) = if t3 {
    let v_l_index = (Z/S +0)
    let v_jfirst_N67238 = 1
    let (jc, jr, v_l_index, v_jfirst_N67238, m) = (InterfaceUtil.s_getClass_2.pSA.jl1 v_l_interfaceName v_l_interfaces v_l_index v_jfirst_N67238 m)
    if (== jc 0) {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
InterfaceUtil.s_getClass_2.pSA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InterfaceUtil.s_getClass_2.pSA.jl1 v_l_interfaceName v_l_interfaces v_l_index v_jfirst_N67238 m =
  let (v_l_index, m) = if (^ v_jfirst_N67238 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67238 = 0
  let (t4, m) = (jr_alen v_l_interfaces m)
  if (^ (zlt v_l_index t4) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67238, m)
  } else {
    let (t5, m) = (jr_aget v_l_interfaces v_l_index m)
    let (t6, m) = (jm_getName_0 t5 m)
    let (t7, m) = (jm_indexOf_1.hS t6 v_l_interfaceName m)
    if (zge t7 (Z/S +0)) {
      let (t8, m) = (jr_aget v_l_interfaces v_l_index m)
      (1, t8, v_l_index, v_jfirst_N67238, m)
    } else {
      (InterfaceUtil.s_getClass_2.pSA.jl1 v_l_interfaceName v_l_interfaces v_l_index v_jfirst_N67238 m)
    }
  }
# jfn InterfaceUtil__s_isImplemented_2__pOO 2
InterfaceUtil.s_isImplemented_2.pOO : Z -> Z -> St -> (Z, St)
InterfaceUtil.s_isImplemented_2.pOO v_p_clazz v_p_anyType m =
  let (t1, m) = (InterfaceUtil.clinit m)
  let v_l_clazz = v_p_clazz
  let v_l_anyType = v_p_anyType
  let (t2, m) = (jr_classNameOf v_l_anyType m)
  let (t3, m) = (jm_getInterfaces_0 t2 m)
  let v_l_classes = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N67567 = 1
    let (jc, jr, v_l_index, v_jfirst_N67567, m) = (InterfaceUtil.s_isImplemented_2.pOO.jl1 v_l_clazz v_l_classes v_l_index v_jfirst_N67567 m)
    if (== jc 0) {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
InterfaceUtil.s_isImplemented_2.pOO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InterfaceUtil.s_isImplemented_2.pOO.jl1 v_l_clazz v_l_classes v_l_index v_jfirst_N67567 m =
  let (v_l_index, m) = if (^ v_jfirst_N67567 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67567 = 0
  let (t5, m) = (jr_alen v_l_classes m)
  if (^ (zlt v_l_index t5) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67567, m)
  } else {
    let (t6, m) = (jm_getName_0 v_l_clazz m)
    let (t7, m) = (jr_aget v_l_classes v_l_index m)
    let (t8, m) = (jm_getName_0 t7 m)
    let (t9, m) = (jm_compareTo_1.hS t6 t8 m)
    if (zeq t9 (Z/S +0)) {
      (1, (Z/S +1), v_l_index, v_jfirst_N67567, m)
    } else {
      (InterfaceUtil.s_isImplemented_2.pOO.jl1 v_l_clazz v_l_classes v_l_index v_jfirst_N67567 m)
    }
  }
# jfn InterfaceUtil__s_isImplemented_2__pSO 2
InterfaceUtil.s_isImplemented_2.pSO : Z -> Z -> St -> (Z, St)
InterfaceUtil.s_isImplemented_2.pSO v_p_className v_p_anyType m =
  let (t1, m) = (InterfaceUtil.clinit m)
  let v_l_className = v_p_className
  let v_l_anyType = v_p_anyType
  let (t2, m) = (jr_classNameOf v_l_anyType m)
  let (t3, m) = (jm_getInterfaces_0 t2 m)
  let v_l_classes = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N67856 = 1
    let (jc, jr, v_l_index, v_jfirst_N67856, m) = (InterfaceUtil.s_isImplemented_2.pSO.jl1 v_l_className v_l_classes v_l_index v_jfirst_N67856 m)
    if (== jc 0) {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
InterfaceUtil.s_isImplemented_2.pSO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InterfaceUtil.s_isImplemented_2.pSO.jl1 v_l_className v_l_classes v_l_index v_jfirst_N67856 m =
  let (v_l_index, m) = if (^ v_jfirst_N67856 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67856 = 0
  let (t5, m) = (jr_alen v_l_classes m)
  if (^ (zlt v_l_index t5) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67856, m)
  } else {
    let (t6, m) = (jr_aget v_l_classes v_l_index m)
    let (t7, m) = (jm_getName_0 t6 m)
    let (t8, m) = (jm_indexOf_1.hS t7 v_l_className m)
    if (zeq t8 (Z/S +0)) {
      (1, (Z/S +1), v_l_index, v_jfirst_N67856, m)
    } else {
      (InterfaceUtil.s_isImplemented_2.pSO.jl1 v_l_className v_l_classes v_l_index v_jfirst_N67856 m)
    }
  }
# jfn InterfaceUtil__s_isImplementedView_2__pOO 2
InterfaceUtil.s_isImplementedView_2.pOO : Z -> Z -> St -> (Z, St)
InterfaceUtil.s_isImplementedView_2.pOO v_p_clazz v_p_anyType m =
  let (t1, m) = (InterfaceUtil.clinit m)
  let v_l_clazz = v_p_clazz
  let v_l_anyType = v_p_anyType
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_classNameOf v_l_anyType m)
    let (t5, m) = (jm_getInterfaces_0 t4 m)
    let v_l_classes = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer {{l:165a69f3b102cd027b9c14d0c31878a4}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N68210 = 1
        let (jc, jr, v_l_index, v_jfirst_N68210, m) = (InterfaceUtil.s_isImplementedView_2.pOO.jl1 v_l_clazz v_l_stringBuffer v_l_classes v_l_index v_jfirst_N68210 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t28, m) = (jm_toString_0 v_l_stringBuffer m)
          (t28, m)
        }
      }
    }
  }
InterfaceUtil.s_isImplementedView_2.pOO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InterfaceUtil.s_isImplementedView_2.pOO.jl1 v_l_clazz v_l_stringBuffer v_l_classes v_l_index v_jfirst_N68210 m =
  let (v_l_index, m) = if (^ v_jfirst_N68210 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68210 = 0
  let (t9, m) = (jr_alen v_l_classes m)
  if (^ (zlt v_l_index t9) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68210, m)
  } else {
    let (t10, m) = (jm_getName_0 v_l_clazz m)
    let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68210, m)
    } else {
      let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:17f14fca867a364de99d4bf83c444064}} m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68210, m)
      } else {
        let (t15, m) = (jr_aget v_l_classes v_l_index m)
        let (t16, m) = (jm_getName_0 t15 m)
        let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N68210, m)
        } else {
          let (t19, m) = (jr_aget v_l_classes v_l_index m)
          let (t20, m) = (jm_getName_0 t19 m)
          let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N68210, m)
          } else {
            let (t23, m) = (CommonSeps.s_getInstance_0 m)
            let (t24, m) = (jgetf_NEW_LINE t23 m)
            let (t25, m) = (jm_append_1.hS v_l_stringBuffer t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N68210, m)
            } else {
              (InterfaceUtil.s_isImplementedView_2.pOO.jl1 v_l_clazz v_l_stringBuffer v_l_classes v_l_index v_jfirst_N68210 m)
            }
          }
        }
      }
    }
  }

