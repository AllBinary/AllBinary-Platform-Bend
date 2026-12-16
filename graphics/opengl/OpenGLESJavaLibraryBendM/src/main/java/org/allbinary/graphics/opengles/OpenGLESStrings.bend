# jpackage org.allbinary.graphics.opengles
# jclass OpenGLESStrings extends Object
# jglobal OpenGLESStrings__sinit (Z/S +0)
# jfn OpenGLESStrings__clinit 0
OpenGLESStrings.clinit : St -> (Z, St)
OpenGLESStrings.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLESStrings__initFields 1
OpenGLESStrings.initFields : Z -> St -> (Z, St)
OpenGLESStrings.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLESStrings__init_0 1
OpenGLESStrings.init_0 : Z -> St -> (Z, St)
OpenGLESStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESStrings.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLESStrings__new_0 0
OpenGLESStrings.new_0 : St -> (Z, St)
OpenGLESStrings.new_0 m =
  let (t1, m) = (OpenGLESStrings.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESStrings}} {{s:OpenGLESStrings}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESStrings__m_set_1__pO__xGL10 2
OpenGLESStrings.m_set_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
OpenGLESStrings.m_set_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESStrings__m_initFont_3__pOII__xGL10_int_int 4
OpenGLESStrings.m_initFont_3.pOII.xGL10_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESStrings.m_initFont_3.pOII.xGL10_int_int v_this v_p_gl v_p_width v_p_height m =
  let v_l_gl = v_p_gl
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESStrings__m_update_3__pOII__xGL10_int_int 4
OpenGLESStrings.m_update_3.pOII.xGL10_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESStrings.m_update_3.pOII.xGL10_int_int v_this v_p_gl v_p_width v_p_height m =
  let v_l_gl = v_p_gl
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESStrings__m_drawChar_6__pOOCIII__xGL10_Graphics_char_int_int_int 7
OpenGLESStrings.m_drawChar_6.pOOCIII.xGL10_Graphics_char_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESStrings.m_drawChar_6.pOOCIII.xGL10_Graphics_char_int_int_int v_this v_p_gl v_p_graphics v_p_character v_p_x v_p_y v_p_anchor m =
  let v_l_gl = v_p_gl
  let v_l_graphics = v_p_graphics
  let v_l_character = v_p_character
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_anchor = v_p_anchor
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESStrings__m_drawChars_8__pOOAIIIII__xGL10_Graphics_charA_int_int_int_int_int 9
OpenGLESStrings.m_drawChars_8.pOOAIIIII.xGL10_Graphics_charA_int_int_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESStrings.m_drawChars_8.pOOAIIIII.xGL10_Graphics_charA_int_int_int_int_int v_this v_p_gl v_p_graphics v_p_data v_p_offset v_p_length v_p_x v_p_y v_p_anchor m =
  let v_l_gl = v_p_gl
  let v_l_graphics = v_p_graphics
  let v_l_data = v_p_data
  let v_l_offset = v_p_offset
  let v_l_length = v_p_length
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_anchor = v_p_anchor
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESStrings__m_drawString_6__pOOSIII__xGL10_Graphics_String_int_int_int 7
OpenGLESStrings.m_drawString_6.pOOSIII.xGL10_Graphics_String_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESStrings.m_drawString_6.pOOSIII.xGL10_Graphics_String_int_int_int v_this v_p_gl v_p_graphics v_p_string v_p_x v_p_y v_p_anchor m =
  let v_l_gl = v_p_gl
  let v_l_graphics = v_p_graphics
  let v_l_string = v_p_string
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_anchor = v_p_anchor
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESStrings__m_drawSubstring_8__pOOSIIIII__xGL10_Graphics_String_int_int_int_int_int 9
OpenGLESStrings.m_drawSubstring_8.pOOSIIIII.xGL10_Graphics_String_int_int_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESStrings.m_drawSubstring_8.pOOSIIIII.xGL10_Graphics_String_int_int_int_int_int v_this v_p_gl v_p_graphics v_p_string v_p_offset v_p_len v_p_x v_p_y v_p_anchor m =
  let v_l_gl = v_p_gl
  let v_l_graphics = v_p_graphics
  let v_l_string = v_p_string
  let v_l_offset = v_p_offset
  let v_l_len = v_p_len
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_anchor = v_p_anchor
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESStrings__m_charWidth_1__pC 2
OpenGLESStrings.m_charWidth_1.pC : Z -> Z -> St -> (Z, St)
OpenGLESStrings.m_charWidth_1.pC v_this v_p_ch m =
  let v_l_ch = v_p_ch
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESStrings__m_charsWidth_3__pAII__xcharA_int_int 4
OpenGLESStrings.m_charsWidth_3.pAII.xcharA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESStrings.m_charsWidth_3.pAII.xcharA_int_int v_this v_p_ch v_p_offset v_p_length m =
  let v_l_ch = v_p_ch
  let v_l_offset = v_p_offset
  let v_l_length = v_p_length
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESStrings__m_stringWidth_1__pS 2
OpenGLESStrings.m_stringWidth_1.pS : Z -> Z -> St -> (Z, St)
OpenGLESStrings.m_stringWidth_1.pS v_this v_p_string m =
  let v_l_string = v_p_string
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESStrings__m_stringWidth_3__pSII 4
OpenGLESStrings.m_stringWidth_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESStrings.m_stringWidth_3.pSII v_this v_p_string v_p_offset v_p_len m =
  let v_l_string = v_p_string
  let v_l_offset = v_p_offset
  let v_l_len = v_p_len
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

