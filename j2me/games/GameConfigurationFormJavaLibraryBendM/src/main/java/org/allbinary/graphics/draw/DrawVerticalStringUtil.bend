# jlit 176d98f02ff5ea5797471e16307b486a 69 120 99 101 112 116 105 111 110 58 32 115 116 114 105 110 103 76 101 110 103 116 104 58 32
# jlit 0cd6b7c1ddf856c8d44a27b12716b6b2 32 111 102 102 115 101 116 58 32
# jlit 226eb319c4b60975ccef6a4300c22330 32 99 117 114 114 101 110 116 76 101 110 103 116 104 58 32
# jlit 21fd1e043e3d96269f72ca155459f0d8 100 114 97 119 67 101 110 116 101 114 83 116 114 105 110 103
# jpackage org.allbinary.graphics.draw
# jclass DrawVerticalStringUtil extends Object
# jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
# jglobal DrawVerticalStringUtil__sinit (Z/S +0)
# jglobal DrawVerticalStringUtil__sv_instance (Z/S +0)
# jfn DrawVerticalStringUtil__sget_instance 0
DrawVerticalStringUtil.sget_instance : St -> (Z, St)
DrawVerticalStringUtil.sget_instance m =
  let (t1, m) = (DrawVerticalStringUtil.clinit m)
  let (t2, m) = (jr_gget {{g:DrawVerticalStringUtil__sv_instance}} m)
  (t2, m)
# jfn DrawVerticalStringUtil__sset_instance 1
DrawVerticalStringUtil.sset_instance : Z -> St -> (Z, St)
DrawVerticalStringUtil.sset_instance v_v m =
  let (t1, m) = (DrawVerticalStringUtil.clinit m)
  let m = (jr_gset {{g:DrawVerticalStringUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn DrawVerticalStringUtil__clinit 0
DrawVerticalStringUtil.clinit : St -> (Z, St)
DrawVerticalStringUtil.clinit m =
  let (t1, m) = (jr_gget {{g:DrawVerticalStringUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DrawVerticalStringUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DrawVerticalStringUtil.new_0 m)
    let m = (jr_gset {{g:DrawVerticalStringUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DrawVerticalStringUtil__initFields 1
DrawVerticalStringUtil.initFields : Z -> St -> (Z, St)
DrawVerticalStringUtil.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (DrawVerticalStringUtil.uset_EMPTY_STRING v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (Anchor.sget_TOP_LEFT m)
    let (t6, m) = (DrawVerticalStringUtil.uset_anchor v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (NullUtil.s_getInstance_0 m)
      let (t9, m) = (jgetf_NULL_INT_ARRAY t8 m)
      let (t10, m) = (DrawVerticalStringUtil.uset_offsetXArray v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DrawVerticalStringUtil__init_0 1
DrawVerticalStringUtil.init_0 : Z -> St -> (Z, St)
DrawVerticalStringUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DrawVerticalStringUtil.initFields v_this m)
    (t3, m)
  }
# jfn DrawVerticalStringUtil__new_0 0
DrawVerticalStringUtil.new_0 : St -> (Z, St)
DrawVerticalStringUtil.new_0 m =
  let (t1, m) = (DrawVerticalStringUtil.clinit m)
  let (t2, m) = (jnew {{c:DrawVerticalStringUtil}} {{s:DrawVerticalStringUtil}} m)
  let v_this = t2
  let (t3, m) = (DrawVerticalStringUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DrawVerticalStringUtil__s_getInstance_0 0
DrawVerticalStringUtil.s_getInstance_0 : St -> (Z, St)
DrawVerticalStringUtil.s_getInstance_0 m =
  let (t1, m) = (DrawVerticalStringUtil.clinit m)
  let (t2, m) = (DrawVerticalStringUtil.sget_instance m)
  (t2, m)
# jfn DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String 3
DrawVerticalStringUtil.m_updateMeasurement_2.pOS.xGraphics_String : Z -> Z -> Z -> St -> (Z, St)
DrawVerticalStringUtil.m_updateMeasurement_2.pOS.xGraphics_String v_this v_p_graphics v_p_string m =
  let v_l_graphics = v_p_graphics
  let v_l_string = v_p_string
  let (t1, m) = (OpenGLFeatureUtil.s_getInstance_0 m)
  let v_l_openGLFeatureUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getFont_0 v_l_graphics m)
    let v_l_font = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getHeight_0 v_l_font m)
      let (t6, m) = (DrawVerticalStringUtil.uset_charHeight v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (DrawVerticalStringUtil.uset_offsetY v_this (Z/S +0) m)
        let (t9, m) = (J2MEUtil.s_isHTML_0 m)
        let m = if (ztrue t9) {
          let (t10, m) = (DrawVerticalStringUtil.uget_charHeight v_this m)
          let (t11, m) = (DrawVerticalStringUtil.uset_charHeight v_this (ji (jladd t10 (Z/S +1))) m)
          m
        } else {
          let (t12, m) = (jm_isAnyThreed_0 v_l_openGLFeatureUtil m)
          let m = if (ztrue t12) {
            let (t13, m) = (DrawVerticalStringUtil.uget_charHeight v_this m)
            let (t14, m) = (DrawVerticalStringUtil.uset_charHeight v_this (ji (jladd t13 (Z/S +2))) m)
            let (t15, m) = (AndroidUtil.s_isAndroid_0 m)
            let m = if (ztrue t15) {
              m
            } else {
              let (t16, m) = (DrawVerticalStringUtil.uget_charHeight v_this m)
              let (t17, m) = (jidiv (ji (jlmul t16 (Z/S +2))) (Z/S +3) m)
              let (t18, m) = (DrawVerticalStringUtil.uset_offsetY v_this (ji (jladd (Z/S +2) t17)) m)
              m
            }
            m
          } else {
            m
          }
          m
        }
        let (t19, m) = (jm_length_0 v_l_string m)
        let v_l_size = t19
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_aChar = (Z/S +0)
          let (t21, m) = (jr_newArray v_l_size m)
          let v_l_offsetXArray = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (DrawVerticalStringUtil.m_updateMeasurement_2.pOS.xGraphics_String.jk1 m)
          } else {
            (DrawVerticalStringUtil.m_updateMeasurement_2.pOS.xGraphics_String.jk2 v_this v_l_string v_l_openGLFeatureUtil v_l_font v_l_size v_l_aChar v_l_offsetXArray m)
          }
        }
      }
    }
  }
DrawVerticalStringUtil.m_updateMeasurement_2.pOS.xGraphics_String.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
DrawVerticalStringUtil.m_updateMeasurement_2.pOS.xGraphics_String.jl3 v_l_string v_l_openGLFeatureUtil v_l_font v_l_aChar v_l_offsetXArray v_l_index v_jfirst_N69181 m =
  let (v_l_index, m) = if (^ v_jfirst_N69181 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69181 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_aChar, v_l_index, v_jfirst_N69181, m)
  } else {
    let (t23, m) = (jm_charAt_1.hI v_l_string v_l_index m)
    let v_l_aChar = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_aChar, v_l_index, v_jfirst_N69181, m)
    } else {
      let (t25, m) = (jm_isAnyThreed_0 v_l_openGLFeatureUtil m)
      let (jc, jr, m) = if (ztrue t25) {
        let (t26, m) = (jm_charWidth_1.hC v_l_font v_l_aChar m)
        let (t27, m) = (jidiv t26 (Z/S +2) m)
        let (t28, m) = (jr_aset v_l_offsetXArray v_l_index t27 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (DrawVerticalStringUtil.m_updateMeasurement_2.pOS.xGraphics_String.jl3 v_l_string v_l_openGLFeatureUtil v_l_font v_l_aChar v_l_offsetXArray v_l_index v_jfirst_N69181 m)
        1: (1, jr, v_l_aChar, v_l_index, v_jfirst_N69181, m)
        2: (0, (Z/S +0), v_l_aChar, v_l_index, v_jfirst_N69181, m)
        _: (DrawVerticalStringUtil.m_updateMeasurement_2.pOS.xGraphics_String.jl3 v_l_string v_l_openGLFeatureUtil v_l_font v_l_aChar v_l_offsetXArray v_l_index v_jfirst_N69181 m)
      }
    }
  }
DrawVerticalStringUtil.m_updateMeasurement_2.pOS.xGraphics_String.jk1 : St -> (Z, St)
DrawVerticalStringUtil.m_updateMeasurement_2.pOS.xGraphics_String.jk1 m =
  ((Z/S +0), m)
DrawVerticalStringUtil.m_updateMeasurement_2.pOS.xGraphics_String.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DrawVerticalStringUtil.m_updateMeasurement_2.pOS.xGraphics_String.jk2 v_this v_l_string v_l_openGLFeatureUtil v_l_font v_l_size v_l_aChar v_l_offsetXArray m =
  let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
  let v_jfirst_N69181 = 1
  let (jc, jr, v_l_aChar, v_l_index, v_jfirst_N69181, m) = (DrawVerticalStringUtil.m_updateMeasurement_2.pOS.xGraphics_String.jl3 v_l_string v_l_openGLFeatureUtil v_l_font v_l_aChar v_l_offsetXArray v_l_index v_jfirst_N69181 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (DrawVerticalStringUtil.uset_offsetXArray v_this v_l_offsetXArray m)
    ((Z/S +0), m)
  }
# jfn DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int 6
DrawVerticalStringUtil.m_paintVerticle_5.pOSIII.xGraphics_String_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DrawVerticalStringUtil.m_paintVerticle_5.pOSIII.xGraphics_String_int_int_int v_this v_p_graphics v_p_string v_p_x v_p_y v_p_anchor m =
  let v_l_graphics = v_p_graphics
  let v_l_string = v_p_string
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_anchor = v_p_anchor
  let (t1, m) = (jm_length_0 v_l_string m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_aChar = (Z/S +0)
    let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
    let v_jfirst_N69573 = 1
    let (jc, jr, v_l_aChar, v_l_index, v_jfirst_N69573, m) = (DrawVerticalStringUtil.m_paintVerticle_5.pOSIII.xGraphics_String_int_int_int.jl1 v_this v_l_graphics v_l_string v_l_x v_l_y v_l_anchor v_l_aChar v_l_index v_jfirst_N69573 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
DrawVerticalStringUtil.m_paintVerticle_5.pOSIII.xGraphics_String_int_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
DrawVerticalStringUtil.m_paintVerticle_5.pOSIII.xGraphics_String_int_int_int.jl1 v_this v_l_graphics v_l_string v_l_x v_l_y v_l_anchor v_l_aChar v_l_index v_jfirst_N69573 m =
  let (v_l_index, m) = if (^ v_jfirst_N69573 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69573 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_aChar, v_l_index, v_jfirst_N69573, m)
  } else {
    let (t3, m) = (jm_charAt_1.hI v_l_string v_l_index m)
    let v_l_aChar = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_aChar, v_l_index, v_jfirst_N69573, m)
    } else {
      let (t5, m) = (DrawVerticalStringUtil.uget_offsetXArray v_this m)
      let (t6, m) = (jr_aget t5 v_l_index m)
      let (t7, m) = (DrawVerticalStringUtil.uget_charHeight v_this m)
      let (t8, m) = (DrawVerticalStringUtil.uget_offsetY v_this m)
      let (t9, m) = (jm_drawChar_4.hCIII v_l_graphics v_l_aChar (ji (jladd v_l_x t6)) (ji (jladd (ji (jladd v_l_y (ji (jlmul t7 v_l_index)))) t8)) v_l_anchor m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_aChar, v_l_index, v_jfirst_N69573, m)
      } else {
        (DrawVerticalStringUtil.m_paintVerticle_5.pOSIII.xGraphics_String_int_int_int.jl1 v_this v_l_graphics v_l_string v_l_x v_l_y v_l_anchor v_l_aChar v_l_index v_jfirst_N69573 m)
      }
    }
  }
# jfn DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int 7
DrawVerticalStringUtil.m_drawCenterString_6.pOSIIII.xGraphics_String_int_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DrawVerticalStringUtil.m_drawCenterString_6.pOSIIII.xGraphics_String_int_int_int_int v_this v_p_graphics v_p_string v_p_offset v_p_length v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_string = v_p_string
  let v_l_offset = v_p_offset
  let v_l_length = v_p_length
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let (t2, m) = (jm_substringWidth_3.hSII t1 v_l_string v_l_offset v_l_length m)
  let v_l_width = (jishr t2 (Z/S +1))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (DrawVerticalStringUtil.m_drawCenterString_6.pOSIIII.xGraphics_String_int_int_int_int.jl1 v_this v_l_graphics v_l_string v_l_offset v_l_length v_l_x v_l_y v_l_width m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
    let (jc, jr, m) = if t9 {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t10
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t12, m) = (StringMaker.new_0 m)
      let (t13, m) = (jm_append_1.hS t12 {{l:176d98f02ff5ea5797471e16307b486a}} m)
      let (t14, m) = (jm_length_0 v_l_string m)
      let (t15, m) = (jm_appendint_1.hI t13 t14 m)
      let (t16, m) = (jm_append_1.hS t15 {{l:0cd6b7c1ddf856c8d44a27b12716b6b2}} m)
      let (t17, m) = (jm_appendint_1.hI t16 v_l_offset m)
      let (t18, m) = (jm_append_1.hS t17 {{l:226eb319c4b60975ccef6a4300c22330}} m)
      let (t19, m) = (jm_appendint_1.hI t18 v_l_length m)
      let (t20, m) = (jm_toString_0 t19 m)
      let (t21, m) = (PreLogUtil.s_put_3.hSOS t20 v_this {{l:21fd1e043e3d96269f72ca155459f0d8}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
DrawVerticalStringUtil.m_drawCenterString_6.pOSIIII.xGraphics_String_int_int_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
DrawVerticalStringUtil.m_drawCenterString_6.pOSIIII.xGraphics_String_int_int_int_int.jl1 v_this v_l_graphics v_l_string v_l_offset v_l_length v_l_x v_l_y v_l_width m =
  let (t4, m) = (DrawVerticalStringUtil.uget_anchor v_this m)
  let (t5, m) = (jm_drawSubstring_6.hSIIIII v_l_graphics v_l_string v_l_offset v_l_length (ji (jlsub v_l_x v_l_width)) v_l_y t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int 6
DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int v_this v_p_graphics v_p_stringArray v_p_maxWidth v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_stringArray = v_p_stringArray
  let v_l_maxWidth = v_p_maxWidth
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_extraLines = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N70517 = 1
  let (jc, jr, v_l_extraLines, v_l_index, v_jfirst_N70517, m) = (DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl1 v_this v_l_graphics v_l_stringArray v_l_maxWidth v_l_x v_l_y v_l_extraLines v_l_index v_jfirst_N70517 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl1 v_this v_l_graphics v_l_stringArray v_l_maxWidth v_l_x v_l_y v_l_extraLines v_l_index v_jfirst_N70517 m =
  let (v_l_index, m) = if (^ v_jfirst_N70517 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70517 = 0
  let (t1, m) = (jr_alen v_l_stringArray m)
  if (^ (zlt v_l_index t1) 1) {
    (0, (Z/S +0), v_l_extraLines, v_l_index, v_jfirst_N70517, m)
  } else {
    let (t2, m) = (jr_aget v_l_stringArray v_l_index m)
    let v_l_string = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_extraLines, v_l_index, v_jfirst_N70517, m)
    } else {
      let (t4, m) = (DrawVerticalStringUtil.uget_EMPTY_STRING v_this m)
      let (jc, jr, v_l_extraLines, m) = if (zne v_l_string t4) {
        let (t5, m) = (jm_getFont_0 v_l_graphics m)
        let (t6, m) = (jm_stringWidth_1.hS t5 v_l_string m)
        let v_l_width = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (2, (Z/S +0), v_l_extraLines, m)
        } else {
          let v_l_minTotalLines = (Z/S +1)
          let (v_l_minTotalLines, m) = if (zgt v_l_width v_l_maxWidth) {
            let (t8, m) = (jidiv v_l_width v_l_maxWidth m)
            let v_l_minTotalLines = (ji (jladd t8 (Z/S +1)))
            (v_l_minTotalLines, m)
          } else {
            (v_l_minTotalLines, m)
          }
          let (t9, m) = (jm_length_0 v_l_string m)
          let (t10, m) = (jidiv t9 v_l_minTotalLines m)
          let v_l_linePortion = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (2, (Z/S +0), v_l_extraLines, m)
          } else {
            let v_l_offset = (Z/S +0)
            let v_l_currentLength = v_l_linePortion
            let (t12, m) = (jm_length_0 v_l_string m)
            let v_l_size = t12
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (2, (Z/S +0), v_l_extraLines, m)
            } else {
              let (jc, jr, v_l_extraLines, v_l_offset, v_l_currentLength, m) = (DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl2 v_this v_l_graphics v_l_stringArray v_l_x v_l_y v_l_extraLines v_l_index v_l_string v_l_linePortion v_l_offset v_l_currentLength v_l_size m)
              (DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jk4 v_l_extraLines m)
            }
          }
        }
      } else {
        (0, (Z/S +0), v_l_extraLines, m)
      }
      switch jc {
        0: 
          (DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl1 v_this v_l_graphics v_l_stringArray v_l_maxWidth v_l_x v_l_y v_l_extraLines v_l_index v_jfirst_N70517 m)
        1: (1, jr, v_l_extraLines, v_l_index, v_jfirst_N70517, m)
        2: (0, (Z/S +0), v_l_extraLines, v_l_index, v_jfirst_N70517, m)
        _: (DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl1 v_this v_l_graphics v_l_stringArray v_l_maxWidth v_l_x v_l_y v_l_extraLines v_l_index v_jfirst_N70517 m)
      }
    }
  }
DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl2 v_this v_l_graphics v_l_stringArray v_l_x v_l_y v_l_extraLines v_l_index v_l_string v_l_linePortion v_l_offset v_l_currentLength v_l_size m =
  if (zlt v_l_offset v_l_size) {
    let (v_l_currentLength, m) = if (zgt (ji (jladd v_l_offset v_l_currentLength)) v_l_size) {
      let v_l_currentLength = (ji (jlsub v_l_size v_l_offset))
      (v_l_currentLength, m)
    } else {
      (v_l_currentLength, m)
    }
    let (jc, jr, v_l_currentLength, m) = if (zne (ji (jladd v_l_offset v_l_currentLength)) v_l_size) {
      let (jc, jr, v_l_currentLength, m) = (DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl3 v_l_stringArray v_l_index v_l_offset v_l_currentLength m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (2, (Z/S +0), v_l_currentLength, m)
      } else {
        let (v_l_currentLength, m) = if (zle v_l_currentLength (Z/S +4)) {
          let v_l_currentLength = v_l_linePortion
          (v_l_currentLength, m)
        } else {
          (v_l_currentLength, m)
        }
        (0, (Z/S +0), v_l_currentLength, m)
      }
    } else {
      (0, (Z/S +0), v_l_currentLength, m)
    }
    switch jc {
      0: 
        let t23 = v_this
        let t24 = v_l_graphics
        let t25 = v_l_string
        let t26 = v_l_offset
        let t27 = v_l_currentLength
        let t28 = v_l_x
        let t21 = v_l_y
        let t19 = v_l_index
        let t18 = v_l_extraLines
        let v_l_extraLines = (ji (zadd t18 (Z/S +1)))
        let (t20, m) = (DrawVerticalStringUtil.uget_charHeight v_this m)
        let (t22, m) = (jm_drawCenterString_6.hOSIIII.xGraphics_String_int_int_int_int t23 t24 t25 t26 t27 t28 (ji (jladd t21 (ji (jlmul (ji (jladd t19 t18)) t20)))) m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (0, (Z/S +0), v_l_extraLines, v_l_offset, v_l_currentLength, m)
        } else {
          let v_l_offset = (ji (jladd v_l_offset v_l_currentLength))
          let v_l_currentLength = v_l_linePortion
          (DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl2 v_this v_l_graphics v_l_stringArray v_l_x v_l_y v_l_extraLines v_l_index v_l_string v_l_linePortion v_l_offset v_l_currentLength v_l_size m)
        }
      1: (1, jr, v_l_extraLines, v_l_offset, v_l_currentLength, m)
      2: (0, (Z/S +0), v_l_extraLines, v_l_offset, v_l_currentLength, m)
      _: (DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl2 v_this v_l_graphics v_l_stringArray v_l_x v_l_y v_l_extraLines v_l_index v_l_string v_l_linePortion v_l_offset v_l_currentLength v_l_size m)
    }
  } else {
    (0, (Z/S +0), v_l_extraLines, v_l_offset, v_l_currentLength, m)
  }
DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl3 v_l_stringArray v_l_index v_l_offset v_l_currentLength m =
  let (t16, m) = if (zgt v_l_currentLength (Z/S +0)) { let (t14, m) = (jr_aget v_l_stringArray v_l_index m); let (t15, m) = (jm_charAt_1.hI t14 (ji (jladd v_l_offset v_l_currentLength)) m); ((zne t15 (Z/S +32)), m) } else { (0, m) }
  if t16 {
    let v_l_currentLength = (ji (jlsub v_l_currentLength (Z/S +1)))
    (DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jl3 v_l_stringArray v_l_index v_l_offset v_l_currentLength m)
  } else {
    (0, (Z/S +0), v_l_currentLength, m)
  }
DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jk4 : Z -> St -> (u24, Z, Z, St)
DrawVerticalStringUtil.m_drawCenterStrings_5.pOAIII.xGraphics_StringA_int_int_int.jk4 v_l_extraLines m =
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (2, (Z/S +0), v_l_extraLines, m)
  } else {
    let v_l_extraLines = (ji (jlsub v_l_extraLines (Z/S +1)))
    (0, (Z/S +0), v_l_extraLines, m)
  }

