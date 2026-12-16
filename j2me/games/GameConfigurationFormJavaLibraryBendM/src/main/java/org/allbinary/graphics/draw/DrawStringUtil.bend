# jlit 176d98f02ff5ea5797471e16307b486a 69 120 99 101 112 116 105 111 110 58 32 115 116 114 105 110 103 76 101 110 103 116 104 58 32
# jlit 0cd6b7c1ddf856c8d44a27b12716b6b2 32 111 102 102 115 101 116 58 32
# jlit 226eb319c4b60975ccef6a4300c22330 32 99 117 114 114 101 110 116 76 101 110 103 116 104 58 32
# jlit 21fd1e043e3d96269f72ca155459f0d8 100 114 97 119 67 101 110 116 101 114 83 116 114 105 110 103
# jpackage org.allbinary.graphics.draw
# jclass DrawStringUtil extends Object
# jfield DrawStringUtil EMPTY_STRING anchor
# jglobal DrawStringUtil__sinit (Z/S +0)
# jglobal DrawStringUtil__sv_instance (Z/S +0)
# jfn DrawStringUtil__sget_instance 0
DrawStringUtil.sget_instance : St -> (Z, St)
DrawStringUtil.sget_instance m =
  let (t1, m) = (DrawStringUtil.clinit m)
  let (t2, m) = (jr_gget {{g:DrawStringUtil__sv_instance}} m)
  (t2, m)
# jfn DrawStringUtil__sset_instance 1
DrawStringUtil.sset_instance : Z -> St -> (Z, St)
DrawStringUtil.sset_instance v_v m =
  let (t1, m) = (DrawStringUtil.clinit m)
  let m = (jr_gset {{g:DrawStringUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn DrawStringUtil__clinit 0
DrawStringUtil.clinit : St -> (Z, St)
DrawStringUtil.clinit m =
  let (t1, m) = (jr_gget {{g:DrawStringUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DrawStringUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DrawStringUtil.new_0 m)
    let m = (jr_gset {{g:DrawStringUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DrawStringUtil__initFields 1
DrawStringUtil.initFields : Z -> St -> (Z, St)
DrawStringUtil.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (DrawStringUtil.uset_EMPTY_STRING v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (Anchor.sget_TOP_LEFT m)
    let (t6, m) = (DrawStringUtil.uset_anchor v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DrawStringUtil__init_0 1
DrawStringUtil.init_0 : Z -> St -> (Z, St)
DrawStringUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DrawStringUtil.initFields v_this m)
    (t3, m)
  }
# jfn DrawStringUtil__new_0 0
DrawStringUtil.new_0 : St -> (Z, St)
DrawStringUtil.new_0 m =
  let (t1, m) = (DrawStringUtil.clinit m)
  let (t2, m) = (jnew {{c:DrawStringUtil}} {{s:DrawStringUtil}} m)
  let v_this = t2
  let (t3, m) = (DrawStringUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DrawStringUtil__s_getInstance_0 0
DrawStringUtil.s_getInstance_0 : St -> (Z, St)
DrawStringUtil.s_getInstance_0 m =
  let (t1, m) = (DrawStringUtil.clinit m)
  let (t2, m) = (DrawStringUtil.sget_instance m)
  (t2, m)
# jfn DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int 7
DrawStringUtil.m_drawCenterString_6.pOSIIII.xGraphics_String_int_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DrawStringUtil.m_drawCenterString_6.pOSIIII.xGraphics_String_int_int_int_int v_this v_p_graphics v_p_string v_p_offset v_p_length v_p_x v_p_y m =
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
    let (jc, jr, m) = (DrawStringUtil.m_drawCenterString_6.pOSIIII.xGraphics_String_int_int_int_int.jl1 v_this v_l_graphics v_l_string v_l_offset v_l_length v_l_x v_l_y v_l_width m)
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
DrawStringUtil.m_drawCenterString_6.pOSIIII.xGraphics_String_int_int_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
DrawStringUtil.m_drawCenterString_6.pOSIIII.xGraphics_String_int_int_int_int.jl1 v_this v_l_graphics v_l_string v_l_offset v_l_length v_l_x v_l_y v_l_width m =
  let (t4, m) = (DrawStringUtil.uget_anchor v_this m)
  let (t5, m) = (jm_drawSubstring_6.hSIIIII v_l_graphics v_l_string v_l_offset v_l_length (ji (jlsub v_l_x v_l_width)) v_l_y t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int 7
DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int v_this v_p_graphics v_p_stringArray v_p_maxWidth v_p_charHeight v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_stringArray = v_p_stringArray
  let v_l_maxWidth = v_p_maxWidth
  let v_l_charHeight = v_p_charHeight
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_extraLines = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N69122 = 1
  let (jc, jr, v_l_extraLines, v_l_index, v_jfirst_N69122, m) = (DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl1 v_this v_l_graphics v_l_stringArray v_l_maxWidth v_l_charHeight v_l_x v_l_y v_l_extraLines v_l_index v_jfirst_N69122 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl1 v_this v_l_graphics v_l_stringArray v_l_maxWidth v_l_charHeight v_l_x v_l_y v_l_extraLines v_l_index v_jfirst_N69122 m =
  let (v_l_index, m) = if (^ v_jfirst_N69122 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69122 = 0
  let (t1, m) = (jr_alen v_l_stringArray m)
  if (^ (zlt v_l_index t1) 1) {
    (0, (Z/S +0), v_l_extraLines, v_l_index, v_jfirst_N69122, m)
  } else {
    let (t2, m) = (jr_aget v_l_stringArray v_l_index m)
    let v_l_string = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_extraLines, v_l_index, v_jfirst_N69122, m)
    } else {
      let (t4, m) = (DrawStringUtil.uget_EMPTY_STRING v_this m)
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
              let (jc, jr, v_l_extraLines, v_l_offset, v_l_currentLength, m) = (DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl2 v_this v_l_graphics v_l_stringArray v_l_charHeight v_l_x v_l_y v_l_extraLines v_l_index v_l_string v_l_linePortion v_l_offset v_l_currentLength v_l_size m)
              (DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jk4 v_l_extraLines m)
            }
          }
        }
      } else {
        (0, (Z/S +0), v_l_extraLines, m)
      }
      switch jc {
        0: 
          (DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl1 v_this v_l_graphics v_l_stringArray v_l_maxWidth v_l_charHeight v_l_x v_l_y v_l_extraLines v_l_index v_jfirst_N69122 m)
        1: (1, jr, v_l_extraLines, v_l_index, v_jfirst_N69122, m)
        2: (0, (Z/S +0), v_l_extraLines, v_l_index, v_jfirst_N69122, m)
        _: (DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl1 v_this v_l_graphics v_l_stringArray v_l_maxWidth v_l_charHeight v_l_x v_l_y v_l_extraLines v_l_index v_jfirst_N69122 m)
      }
    }
  }
DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl2 v_this v_l_graphics v_l_stringArray v_l_charHeight v_l_x v_l_y v_l_extraLines v_l_index v_l_string v_l_linePortion v_l_offset v_l_currentLength v_l_size m =
  if (zlt v_l_offset v_l_size) {
    let (v_l_currentLength, m) = if (zgt (ji (jladd v_l_offset v_l_currentLength)) v_l_size) {
      let v_l_currentLength = (ji (jlsub v_l_size v_l_offset))
      (v_l_currentLength, m)
    } else {
      (v_l_currentLength, m)
    }
    let (jc, jr, v_l_currentLength, m) = if (zne (ji (jladd v_l_offset v_l_currentLength)) v_l_size) {
      let (jc, jr, v_l_currentLength, m) = (DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl3 v_l_stringArray v_l_index v_l_offset v_l_currentLength m)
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
        let t22 = v_this
        let t23 = v_l_graphics
        let t24 = v_l_string
        let t25 = v_l_offset
        let t26 = v_l_currentLength
        let t27 = v_l_x
        let t20 = v_l_y
        let t19 = v_l_index
        let t18 = v_l_extraLines
        let v_l_extraLines = (ji (zadd t18 (Z/S +1)))
        let (t21, m) = (jm_drawCenterString_6.hOSIIII.xGraphics_String_int_int_int_int t22 t23 t24 t25 t26 t27 (ji (jladd t20 (ji (jlmul (ji (jladd t19 t18)) v_l_charHeight)))) m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (0, (Z/S +0), v_l_extraLines, v_l_offset, v_l_currentLength, m)
        } else {
          let v_l_offset = (ji (jladd v_l_offset v_l_currentLength))
          let v_l_currentLength = v_l_linePortion
          (DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl2 v_this v_l_graphics v_l_stringArray v_l_charHeight v_l_x v_l_y v_l_extraLines v_l_index v_l_string v_l_linePortion v_l_offset v_l_currentLength v_l_size m)
        }
      1: (1, jr, v_l_extraLines, v_l_offset, v_l_currentLength, m)
      2: (0, (Z/S +0), v_l_extraLines, v_l_offset, v_l_currentLength, m)
      _: (DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl2 v_this v_l_graphics v_l_stringArray v_l_charHeight v_l_x v_l_y v_l_extraLines v_l_index v_l_string v_l_linePortion v_l_offset v_l_currentLength v_l_size m)
    }
  } else {
    (0, (Z/S +0), v_l_extraLines, v_l_offset, v_l_currentLength, m)
  }
DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl3 v_l_stringArray v_l_index v_l_offset v_l_currentLength m =
  let (t16, m) = if (zgt v_l_currentLength (Z/S +0)) { let (t14, m) = (jr_aget v_l_stringArray v_l_index m); let (t15, m) = (jm_charAt_1.hI t14 (ji (jladd v_l_offset v_l_currentLength)) m); ((zne t15 (Z/S +32)), m) } else { (0, m) }
  if t16 {
    let v_l_currentLength = (ji (jlsub v_l_currentLength (Z/S +1)))
    (DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jl3 v_l_stringArray v_l_index v_l_offset v_l_currentLength m)
  } else {
    (0, (Z/S +0), v_l_currentLength, m)
  }
DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jk4 : Z -> St -> (u24, Z, Z, St)
DrawStringUtil.m_drawCenterStrings_6.pOAIIII.xGraphics_StringA_int_int_int_int.jk4 v_l_extraLines m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (2, (Z/S +0), v_l_extraLines, m)
  } else {
    let v_l_extraLines = (ji (jlsub v_l_extraLines (Z/S +1)))
    (0, (Z/S +0), v_l_extraLines, m)
  }

