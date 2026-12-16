# jlit a4318618194df508a3f119fafffe7e61 84 111 117 99 104 83 99 114 101 101 110 58 32
# jlit dba1a8634a8506660de67b76a5de3c82 32 77 117 108 116 105 84 111 117 99 104 58 32
# jlit 888c04306c71c06777426e8a7a14a57d 32 68 105 115 116 105 110 99 116 32 77 117 108 116 105 84 111 117 99 104 58 32
# jlit 5a101ede13d1981674c1742d3f0f7326 32 84 111 117 99 104 83 99 114 101 101 110 84 121 112 101 58 32
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenFactory extends Object
# jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
# jglobal TouchScreenFactory__sinit (Z/S +0)
# jglobal TouchScreenFactory__sv_SINGLETON (Z/S +0)
# jfn TouchScreenFactory__sget_SINGLETON 0
TouchScreenFactory.sget_SINGLETON : St -> (Z, St)
TouchScreenFactory.sget_SINGLETON m =
  let (t1, m) = (TouchScreenFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TouchScreenFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn TouchScreenFactory__sset_SINGLETON 1
TouchScreenFactory.sset_SINGLETON : Z -> St -> (Z, St)
TouchScreenFactory.sset_SINGLETON v_v m =
  let (t1, m) = (TouchScreenFactory.clinit m)
  let m = (jr_gset {{g:TouchScreenFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn TouchScreenFactory__clinit 0
TouchScreenFactory.clinit : St -> (Z, St)
TouchScreenFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchScreenFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchScreenFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TouchScreenFactory.new_0 m)
    let m = (jr_gset {{g:TouchScreenFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchScreenFactory__initFields 1
TouchScreenFactory.initFields : Z -> St -> (Z, St)
TouchScreenFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TouchScreenFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TouchScreenTypesFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_NOTOUCH t4 m)
    let (t6, m) = (TouchScreenFactory.uset_touchScreenType v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TouchScreenFactory__init_0 1
TouchScreenFactory.init_0 : Z -> St -> (Z, St)
TouchScreenFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchScreenFactory.initFields v_this m)
    let (jc, jr, m) = (TouchScreenFactory.init_0.jl1 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    let (jc, jr, m) = if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t15, m) = (TouchScreenFactory.uget_logUtil v_this m)
        let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t17, m) = (TouchScreenFactory.sget_SINGLETON m)
        let (t18, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
        let (t19, m) = (jm_put_4.hSOSU t15 t16 t17 t18 v_l_e m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
TouchScreenFactory.init_0.jl1 : Z -> St -> (u24, Z, St)
TouchScreenFactory.init_0.jl1 v_this m =
  let (t4, m) = (jm_setTouch_1.hZ v_this (Z/S +1) m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_setMultiTouch_1.hZ v_this (Z/S +0) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn TouchScreenFactory__new_0 0
TouchScreenFactory.new_0 : St -> (Z, St)
TouchScreenFactory.new_0 m =
  let (t1, m) = (TouchScreenFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchScreenFactory}} {{s:TouchScreenFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchScreenFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchScreenFactory__s_getInstance_0 0
TouchScreenFactory.s_getInstance_0 : St -> (Z, St)
TouchScreenFactory.s_getInstance_0 m =
  let (t1, m) = (TouchScreenFactory.clinit m)
  let (t2, m) = (TouchScreenFactory.sget_SINGLETON m)
  (t2, m)
# jfn TouchScreenFactory__m_setMultiTouch_1__pZ 2
TouchScreenFactory.m_setMultiTouch_1.pZ : Z -> Z -> St -> (Z, St)
TouchScreenFactory.m_setMultiTouch_1.pZ v_this v_p_multiTouch m =
  let v_l_multiTouch = v_p_multiTouch
  let (t1, m) = (TouchScreenFactory.uset_multiTouch v_this v_l_multiTouch m)
  ((Z/S +0), m)
# jfn TouchScreenFactory__m_isMultiTouch_0 1
TouchScreenFactory.m_isMultiTouch_0 : Z -> St -> (Z, St)
TouchScreenFactory.m_isMultiTouch_0 v_this m =
  let (t1, m) = (TouchScreenFactory.uget_multiTouch v_this m)
  (t1, m)
# jfn TouchScreenFactory__m_setTouch_1__pZ 2
TouchScreenFactory.m_setTouch_1.pZ : Z -> Z -> St -> (Z, St)
TouchScreenFactory.m_setTouch_1.pZ v_this v_p_touch m =
  let v_l_touch = v_p_touch
  let (t1, m) = (TouchScreenFactory.uset_touch v_this v_l_touch m)
  ((Z/S +0), m)
# jfn TouchScreenFactory__m_isTouch_0 1
TouchScreenFactory.m_isTouch_0 : Z -> St -> (Z, St)
TouchScreenFactory.m_isTouch_0 v_this m =
  let (t1, m) = (TouchScreenFactory.uget_touch v_this m)
  (t1, m)
# jfn TouchScreenFactory__m_setMultiTouchDistinct_1__pZ 2
TouchScreenFactory.m_setMultiTouchDistinct_1.pZ : Z -> Z -> St -> (Z, St)
TouchScreenFactory.m_setMultiTouchDistinct_1.pZ v_this v_p_multiTouchDistinct m =
  let v_l_multiTouchDistinct = v_p_multiTouchDistinct
  let (t1, m) = (TouchScreenFactory.uset_multiTouchDistinct v_this v_l_multiTouchDistinct m)
  ((Z/S +0), m)
# jfn TouchScreenFactory__m_isMultiTouchDistinct_0 1
TouchScreenFactory.m_isMultiTouchDistinct_0 : Z -> St -> (Z, St)
TouchScreenFactory.m_isMultiTouchDistinct_0 v_this m =
  let (t1, m) = (TouchScreenFactory.uget_multiTouchDistinct v_this m)
  (t1, m)
# jfn TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType 2
TouchScreenFactory.m_setTouchScreenType_1.pO.xTouchScreenType : Z -> Z -> St -> (Z, St)
TouchScreenFactory.m_setTouchScreenType_1.pO.xTouchScreenType v_this v_p_touchScreenType m =
  let v_l_touchScreenType = v_p_touchScreenType
  let (t1, m) = (TouchScreenFactory.uset_touchScreenType v_this v_l_touchScreenType m)
  ((Z/S +0), m)
# jfn TouchScreenFactory__m_getTouchScreenType_0 1
TouchScreenFactory.m_getTouchScreenType_0 : Z -> St -> (Z, St)
TouchScreenFactory.m_getTouchScreenType_0 v_this m =
  let (t1, m) = (TouchScreenFactory.uget_touchScreenType v_this m)
  (t1, m)
# jfn TouchScreenFactory__m_toString_0 1
TouchScreenFactory.m_toString_0 : Z -> St -> (Z, St)
TouchScreenFactory.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:a4318618194df508a3f119fafffe7e61}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_isTouch_0 v_this m)
      let (t6, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:dba1a8634a8506660de67b76a5de3c82}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_isMultiTouch_0 v_this m)
          let (t11, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:888c04306c71c06777426e8a7a14a57d}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_isMultiTouchDistinct_0 v_this m)
              let (t16, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:5a101ede13d1981674c1742d3f0f7326}} m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TouchScreenFactory.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
TouchScreenFactory.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
TouchScreenFactory.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t20, m) = (StringUtil.s_getInstance_0 m)
  let (t21, m) = (jm_getTouchScreenType_0 v_this m)
  let (t22, m) = (jm_toString_1.hO t20 t21 m)
  let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (jm_toString_0 v_l_stringBuffer m)
    (t25, m)
  }

