# jpackage org.allbinary.graphics.threed
# jclass SWTJOGLProcessor extends Object implements Runnable
# jfield SWTJOGLProcessor glHolder
# jglobal SWTJOGLProcessor__sinit (Z/S +0)
# jglobal SWTJOGLProcessor__sv_instance (Z/S +0)
# jfn SWTJOGLProcessor__sget_instance 0
SWTJOGLProcessor.sget_instance : St -> (Z, St)
SWTJOGLProcessor.sget_instance m =
  let (t1, m) = (SWTJOGLProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:SWTJOGLProcessor__sv_instance}} m)
  (t2, m)
# jfn SWTJOGLProcessor__sset_instance 1
SWTJOGLProcessor.sset_instance : Z -> St -> (Z, St)
SWTJOGLProcessor.sset_instance v_v m =
  let (t1, m) = (SWTJOGLProcessor.clinit m)
  let m = (jr_gset {{g:SWTJOGLProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn SWTJOGLProcessor__clinit 0
SWTJOGLProcessor.clinit : St -> (Z, St)
SWTJOGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SWTJOGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SWTJOGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SWTJOGLProcessor.new_0 m)
    let m = (jr_gset {{g:SWTJOGLProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SWTJOGLProcessor__initFields 1
SWTJOGLProcessor.initFields : Z -> St -> (Z, St)
SWTJOGLProcessor.initFields v_this m =
  let (t1, m) = (SWTJOGLProcessor_1.new_1 v_this m)
  let (t2, m) = (SWTJOGLProcessor.uset_glHolder v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SWTJOGLProcessor__init_0 1
SWTJOGLProcessor.init_0 : Z -> St -> (Z, St)
SWTJOGLProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SWTJOGLProcessor.initFields v_this m)
    (t3, m)
  }
# jfn SWTJOGLProcessor__new_0 0
SWTJOGLProcessor.new_0 : St -> (Z, St)
SWTJOGLProcessor.new_0 m =
  let (t1, m) = (SWTJOGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:SWTJOGLProcessor}} {{s:SWTJOGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (SWTJOGLProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SWTJOGLProcessor__s_getInstance_0 0
SWTJOGLProcessor.s_getInstance_0 : St -> (Z, St)
SWTJOGLProcessor.s_getInstance_0 m =
  let (t1, m) = (SWTJOGLProcessor.clinit m)
  let (t2, m) = (SWTJOGLProcessor.sget_instance m)
  (t2, m)
# jfn SWTJOGLProcessor__m_init_2__pOO__xAny_Any 3
SWTJOGLProcessor.m_init_2.pOO.xAny_Any : Z -> Z -> Z -> St -> (Z, St)
SWTJOGLProcessor.m_init_2.pOO.xAny_Any v_this v_p_display v_p_comp m =
  let v_l_display = v_p_display
  let v_l_comp = v_p_comp
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_isHolderCreated_0 1
SWTJOGLProcessor.m_isHolderCreated_0 : Z -> St -> (Z, St)
SWTJOGLProcessor.m_isHolderCreated_0 v_this m =
  let (t1, m) = (SWTJOGLProcessor.uget_glHolder v_this m)
  let (t2, m) = (jgetf_isCreated t1 m)
  (t2, m)
# jfn SWTJOGLProcessor__m_setRenderer_1__pO__xAny 2
SWTJOGLProcessor.m_setRenderer_1.pO.xAny : Z -> Z -> St -> (Z, St)
SWTJOGLProcessor.m_setRenderer_1.pO.xAny v_this v_p_renderer m =
  let v_l_renderer = v_p_renderer
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_isJOGL_0 1
SWTJOGLProcessor.m_isJOGL_0 : Z -> St -> (Z, St)
SWTJOGLProcessor.m_isJOGL_0 v_this m =
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_createSurface_0 1
SWTJOGLProcessor.m_createSurface_0 : Z -> St -> (Z, St)
SWTJOGLProcessor.m_createSurface_0 v_this m =
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_onSurfaceCreated_0 1
SWTJOGLProcessor.m_onSurfaceCreated_0 : Z -> St -> (Z, St)
SWTJOGLProcessor.m_onSurfaceCreated_0 v_this m =
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny 2
SWTJOGLProcessor.m_onSurfaceChangedForEvent_1.pO.xAny : Z -> Z -> St -> (Z, St)
SWTJOGLProcessor.m_onSurfaceChangedForEvent_1.pO.xAny v_this v_p_event m =
  let v_l_event = v_p_event
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_onSurfaceChanged_0 1
SWTJOGLProcessor.m_onSurfaceChanged_0 : Z -> St -> (Z, St)
SWTJOGLProcessor.m_onSurfaceChanged_0 v_this m =
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII 3
SWTJOGLProcessor.m_onSurfaceChangedWH_2.pII : Z -> Z -> Z -> St -> (Z, St)
SWTJOGLProcessor.m_onSurfaceChangedWH_2.pII v_this v_p_width v_p_height m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_addListener_0 1
SWTJOGLProcessor.m_addListener_0 : Z -> St -> (Z, St)
SWTJOGLProcessor.m_addListener_0 v_this m =
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet 2
SWTJOGLProcessor.m_addListeners_1.pO.xMIDlet : Z -> Z -> St -> (Z, St)
SWTJOGLProcessor.m_addListeners_1.pO.xMIDlet v_this v_p_midlet m =
  let v_l_midlet = v_p_midlet
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_run_0 1
SWTJOGLProcessor.m_run_0 : Z -> St -> (Z, St)
SWTJOGLProcessor.m_run_0 v_this m =
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_clear_0 1
SWTJOGLProcessor.m_clear_0 : Z -> St -> (Z, St)
SWTJOGLProcessor.m_clear_0 v_this m =
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_setCustom_3__pIID 4
SWTJOGLProcessor.m_setCustom_3.pIID : Z -> Z -> Z -> Z -> St -> (Z, St)
SWTJOGLProcessor.m_setCustom_3.pIID v_this v_p_width v_p_height v_p_ratio m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_ratio = v_p_ratio
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor 2
SWTJOGLProcessor.m_setRatioProcessor_1.pO.xRatioProcessor : Z -> Z -> St -> (Z, St)
SWTJOGLProcessor.m_setRatioProcessor_1.pO.xRatioProcessor v_this v_p_ratioProcessor m =
  let v_l_ratioProcessor = v_p_ratioProcessor
  ((Z/S +0), m)
# jfn SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char 3
SWTJOGLProcessor.m_charWidth_2.pOC.xFont_char : Z -> Z -> Z -> St -> (Z, St)
SWTJOGLProcessor.m_charWidth_2.pOC.xFont_char v_this v_p_font v_p_ch m =
  let v_l_font = v_p_font
  let v_l_ch = v_p_ch
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int 5
SWTJOGLProcessor.m_charsWidth_4.pOAII.xFont_charA_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SWTJOGLProcessor.m_charsWidth_4.pOAII.xFont_charA_int_int v_this v_p_font v_p_ch v_p_offset v_p_length m =
  let v_l_font = v_p_font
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
# jfn SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String 3
SWTJOGLProcessor.m_stringWidth_2.pOS.xFont_String : Z -> Z -> Z -> St -> (Z, St)
SWTJOGLProcessor.m_stringWidth_2.pOS.xFont_String v_this v_p_font v_p_str m =
  let v_l_font = v_p_font
  let v_l_str = v_p_str
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int 5
SWTJOGLProcessor.m_substringWidth_4.pOSII.xFont_String_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SWTJOGLProcessor.m_substringWidth_4.pOSII.xFont_String_int_int v_this v_p_font v_p_str v_p_offset v_p_len m =
  let v_l_font = v_p_font
  let v_l_str = v_p_str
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
# jclass SWTJOGLProcessor_1 extends GLHolder
# jfield SWTJOGLProcessor_1 jouter
# jouter SWTJOGLProcessor_1 SWTJOGLProcessor
# jfn SWTJOGLProcessor_1__clinit 0
SWTJOGLProcessor_1.clinit : St -> (Z, St)
SWTJOGLProcessor_1.clinit m =
  ((Z/S +0), m)
# jfn SWTJOGLProcessor_1__initFields 1
SWTJOGLProcessor_1.initFields : Z -> St -> (Z, St)
SWTJOGLProcessor_1.initFields v_this m =
  ((Z/S +0), m)
# jfn SWTJOGLProcessor_1__new_1 1
SWTJOGLProcessor_1.new_1 : Z -> St -> (Z, St)
SWTJOGLProcessor_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:SWTJOGLProcessor_1}} {{s:SWTJOGLProcessor_1}} m)
  let v_this = t1
  let (t2, m) = (SWTJOGLProcessor_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (GLHolder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SWTJOGLProcessor_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn SWTJOGLProcessor_1__m_run_1__pO__xAny 2
SWTJOGLProcessor_1.m_run_1.pO.xAny : Z -> Z -> St -> (Z, St)
SWTJOGLProcessor_1.m_run_1.pO.xAny v_this v_p_renderer m =
  let v_l_renderer = v_p_renderer
  ((Z/S +0), m)

