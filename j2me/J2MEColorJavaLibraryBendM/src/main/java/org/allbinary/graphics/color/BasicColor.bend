# jlit de309dc155f39846a6dec4b0f5147c83 66 97 115 105 99 67 111 108 111 114 58 32
# jlit 0c22290850ae4a9e562cd9b98c51b4b1 65 108 112 104 97 58 32
# jlit 4b1f46f6d1ea30d06f7824d5fd8ad049 32 82 101 100 58 32
# jlit cd2c53473efb9a94f2ef59075b454e63 32 71 114 101 101 110 58 32
# jlit 62af385f70b9e34a1f4d3182aac71e97 32 66 108 117 101 58 32
# jlit b5ab76b4295de6c7e8446ef854e03e3a 32 86 97 108 117 101 58 32
# jpackage org.allbinary.graphics.color
# jclass BasicColor extends Object
# jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
# jglobal BasicColor__sinit (Z/S +0)
# jfn BasicColor__clinit 0
BasicColor.clinit : St -> (Z, St)
BasicColor.clinit m =
  let (t1, m) = (jr_gget {{g:BasicColor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicColor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicColor__initFields 1
BasicColor.initFields : Z -> St -> (Z, St)
BasicColor.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicColor__init_3 4
BasicColor.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicColor.init_3 v_this v_p_alphaValue v_p_value v_p_name m =
  let v_l_alphaValue = v_p_alphaValue
  let v_l_value = v_p_value
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicColor.initFields v_this m)
    let (t4, m) = (BasicColor.uset_name v_this v_l_name m)
    let v_l_tempValue = (Z/S +0)
    let (t5, m) = (BasicColorUtil.s_getInstance_0 m)
    let v_l_basicColorUtil = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jgetf_isAlpha v_l_basicColorUtil m)
      let (v_l_tempValue, m) = if (ztrue t7) {
        let (t8, m) = (jgetf_ffOpaque v_l_basicColorUtil m)
        let (v_l_tempValue, m) = if (ztrue t8) {
          let v_l_tempValue = (jr_bor v_l_alphaValue v_l_value)
          (v_l_tempValue, m)
        } else {
          let v_l_tempValue = (jr_bor (Z/S +0) v_l_value)
          (v_l_tempValue, m)
        }
        (v_l_tempValue, m)
      } else {
        let v_l_tempValue = v_l_value
        (v_l_tempValue, m)
      }
      let v_l_alphaInt = (jr_band (jishr v_l_tempValue (Z/S +24)) (Z/S +255))
      let (t9, m) = (BasicColor.uset_alpha v_this (jr_i16 v_l_alphaInt) m)
      let (t10, m) = (BasicColor.uset_alphaComponent v_this (jd2f (jr_ddiv (jd2f (jl2d v_l_alphaInt)) (Z/B 0 [0, 0, 0, 3584, 111, 4]))) m)
      let v_l_redInt = (jr_band (jishr v_l_tempValue (Z/S +16)) (Z/S +255))
      let (t11, m) = (BasicColor.uset_red v_this (jr_i16 v_l_redInt) m)
      let (t12, m) = (BasicColor.uset_redComponent v_this (jd2f (jr_ddiv (jd2f (jl2d v_l_redInt)) (Z/B 0 [0, 0, 0, 3584, 111, 4]))) m)
      let v_l_greenInt = (jr_band (jishr v_l_tempValue (Z/S +8)) (Z/S +255))
      (BasicColor.init_3.jk1 v_this v_l_tempValue v_l_greenInt m)
    }
  }
BasicColor.init_3.jk1 : Z -> Z -> Z -> St -> (Z, St)
BasicColor.init_3.jk1 v_this v_l_tempValue v_l_greenInt m =
  let (t13, m) = (BasicColor.uset_green v_this (jr_i16 v_l_greenInt) m)
  let (t14, m) = (BasicColor.uset_greenComponent v_this (jd2f (jr_ddiv (jd2f (jl2d v_l_greenInt)) (Z/B 0 [0, 0, 0, 3584, 111, 4]))) m)
  let v_l_blueInt = (jr_band v_l_tempValue (Z/S +255))
  let (t15, m) = (BasicColor.uset_blue v_this (jr_i16 v_l_blueInt) m)
  let (t16, m) = (BasicColor.uset_blueComponent v_this (jd2f (jr_ddiv (jd2f (jl2d v_l_blueInt)) (Z/B 0 [0, 0, 0, 3584, 111, 4]))) m)
  let (t17, m) = (BasicColor.uset_value v_this v_l_tempValue m)
  ((Z/S +0), m)
# jfn BasicColor__new_3 3
BasicColor.new_3 : Z -> Z -> Z -> St -> (Z, St)
BasicColor.new_3 v_p_alphaValue v_p_value v_p_name m =
  let (t1, m) = (BasicColor.clinit m)
  let (t2, m) = (jnew {{c:BasicColor}} {{s:BasicColor}} m)
  let v_this = t2
  let (t3, m) = (BasicColor.init_3 v_this v_p_alphaValue v_p_value v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicColor__m_intValue_0 1
BasicColor.m_intValue_0 : Z -> St -> (Z, St)
BasicColor.m_intValue_0 v_this m =
  let (t1, m) = (BasicColor.uget_value v_this m)
  (t1, m)
# jfn BasicColor__m_toInt_0 1
BasicColor.m_toInt_0 : Z -> St -> (Z, St)
BasicColor.m_toInt_0 v_this m =
  let (t1, m) = (BasicColor.uget_value v_this m)
  (t1, m)
# jfn BasicColor__m_toString_0 1
BasicColor.m_toString_0 : Z -> St -> (Z, St)
BasicColor.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:de309dc155f39846a6dec4b0f5147c83}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:0c22290850ae4a9e562cd9b98c51b4b1}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (BasicColor.uget_alpha v_this m)
        let (t8, m) = (jm_appendshort_1.hI v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:4b1f46f6d1ea30d06f7824d5fd8ad049}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (BasicColor.uget_red v_this m)
            let (t13, m) = (jm_appendshort_1.hI v_l_stringBuffer t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:cd2c53473efb9a94f2ef59075b454e63}} m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t17, m) = (BasicColor.uget_green v_this m)
                let (t18, m) = (jm_appendshort_1.hI v_l_stringBuffer t17 m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicColor.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicColor.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
BasicColor.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:62af385f70b9e34a1f4d3182aac71e97}} m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (BasicColor.uget_blue v_this m)
    let (t23, m) = (jm_appendshort_1.hI v_l_stringBuffer t22 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (jm_append_1.hS v_l_stringBuffer {{l:b5ab76b4295de6c7e8446ef854e03e3a}} m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (BasicColor.uget_value v_this m)
        let (t28, m) = (jm_appendint_1.hI v_l_stringBuffer t27 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t30, m) = (jm_toString_0 v_l_stringBuffer m)
          (t30, m)
        }
      }
    }
  }
# jfn BasicColor__m_getName_0 1
BasicColor.m_getName_0 : Z -> St -> (Z, St)
BasicColor.m_getName_0 v_this m =
  let (t1, m) = (BasicColor.uget_name v_this m)
  (t1, m)
# jfn BasicColor__m_getRedComponent_0 1
BasicColor.m_getRedComponent_0 : Z -> St -> (Z, St)
BasicColor.m_getRedComponent_0 v_this m =
  let (t1, m) = (BasicColor.uget_redComponent v_this m)
  (t1, m)
# jfn BasicColor__m_getGreenComponent_0 1
BasicColor.m_getGreenComponent_0 : Z -> St -> (Z, St)
BasicColor.m_getGreenComponent_0 v_this m =
  let (t1, m) = (BasicColor.uget_greenComponent v_this m)
  (t1, m)
# jfn BasicColor__m_getBlueComponent_0 1
BasicColor.m_getBlueComponent_0 : Z -> St -> (Z, St)
BasicColor.m_getBlueComponent_0 v_this m =
  let (t1, m) = (BasicColor.uget_blueComponent v_this m)
  (t1, m)
# jfn BasicColor__m_getAlphaComponent_0 1
BasicColor.m_getAlphaComponent_0 : Z -> St -> (Z, St)
BasicColor.m_getAlphaComponent_0 v_this m =
  let (t1, m) = (BasicColor.uget_alphaComponent v_this m)
  (t1, m)

