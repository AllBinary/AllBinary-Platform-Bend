# jlit 2ed6823125c1bb1e6f26c0c52939b168 47 102 111 110 116 95 49 48 50 52 46 112 110 103
# jlit be696c5282135633798c4def748e9cc3 47 102 111 110 116 95 53 49 50 46 112 110 103
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
# jglobal TrueTypeFontUtil__sinit (Z/S +0)
# jglobal TrueTypeFontUtil__sv_instance (Z/S +0)
# jfn TrueTypeFontUtil__sget_instance 0
TrueTypeFontUtil.sget_instance : St -> (Z, St)
TrueTypeFontUtil.sget_instance m =
  let (t1, m) = (TrueTypeFontUtil.clinit m)
  let (t2, m) = (jr_gget {{g:TrueTypeFontUtil__sv_instance}} m)
  (t2, m)
# jfn TrueTypeFontUtil__sset_instance 1
TrueTypeFontUtil.sset_instance : Z -> St -> (Z, St)
TrueTypeFontUtil.sset_instance v_v m =
  let (t1, m) = (TrueTypeFontUtil.clinit m)
  let m = (jr_gset {{g:TrueTypeFontUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn TrueTypeFontUtil__clinit 0
TrueTypeFontUtil.clinit : St -> (Z, St)
TrueTypeFontUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TrueTypeFontUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TrueTypeFontUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (TrueTypeFontUtilBase.clinit m)
    let (t5, m) = (TrueTypeFontUtil.new_0 m)
    let m = (jr_gset {{g:TrueTypeFontUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TrueTypeFontUtil__initFields 1
TrueTypeFontUtil.initFields : Z -> St -> (Z, St)
TrueTypeFontUtil.initFields v_this m =
  let (t1, m) = (PreResourceImageUtil.s_getInstance_0 m)
  let (t2, m) = (TrueTypeFontUtil.uset_preResourceImageUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OpenGLESImage.sget_NULL_OPENGL_IMAGE m)
    let (t5, m) = (TrueTypeFontUtil.uset_fontImage v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TrueTypeFontUtil__s_getInstance_0 0
TrueTypeFontUtil.s_getInstance_0 : St -> (Z, St)
TrueTypeFontUtil.s_getInstance_0 m =
  let (t1, m) = (TrueTypeFontUtil.clinit m)
  let (t2, m) = (TrueTypeFontUtil.sget_instance m)
  (t2, m)
# jfn TrueTypeFontUtil__init_0 1
TrueTypeFontUtil.init_0 : Z -> St -> (Z, St)
TrueTypeFontUtil.init_0 v_this m =
  let (t1, m) = (TrueTypeFontUtilBase.init_1 v_this (Z/S +2) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrueTypeFontUtil.initFields v_this m)
    let (t4, m) = (AvianUtil.s_isAvian_0 m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (jr_arrayOfList [(Z/B 0 [0, 0, 0, 2048, 151, 4]), (Z/B 0 [0, 0, 0, 896, 142, 4]), (Z/B 0 [0, 0, 0, 1920, 128, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 3712, 141, 4]), (Z/B 0 [0, 0, 0, 4032, 144, 4]), (Z/B 0 [0, 0, 0, 3072, 140, 4]), (Z/B 0 [0, 0, 0, 3328, 141, 4]), (Z/B 0 [0, 0, 0, 1664, 142, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 3456, 141, 4]), (Z/B 0 [0, 0, 0, 1024, 148, 4]), (Z/B 0 [0, 0, 0, 2688, 143, 4]), (Z/B 0 [0, 0, 0, 1152, 145, 4]), (Z/B 0 [0, 0, 0, 960, 146, 4]), (Z/B 0 [0, 0, 0, 1920, 137, 4]), (Z/B 0 [0, 0, 0, 1920, 137, 4]), (Z/B 0 [0, 0, 0, 0, 147, 4]), (Z/B 0 [0, 0, 0, 1408, 145, 4]), (Z/B 0 [0, 0, 0, 1024, 101, 4]), (Z/B 0 [0, 0, 0, 1024, 128, 4]), (Z/B 0 [0, 0, 0, 2048, 144, 4]), (Z/B 0 [0, 0, 0, 1920, 137, 4]), (Z/B 0 [0, 0, 0, 2560, 150, 4]), (Z/B 0 [0, 0, 0, 3456, 145, 4]), (Z/B 0 [0, 0, 0, 64, 149, 4]), (Z/B 0 [0, 0, 0, 3968, 140, 4]), (Z/B 0 [0, 0, 0, 64, 149, 4]), (Z/B 0 [0, 0, 0, 384, 144, 4]), (Z/B 0 [0, 0, 0, 3072, 140, 4]), (Z/B 0 [0, 0, 0, 512, 145, 4]), (Z/B 0 [0, 0, 0, 1984, 145, 4]), (Z/B 0 [0, 0, 0, 192, 147, 4]), (Z/B 0 [0, 0, 0, 3136, 156, 4]), (Z/B 0 [0, 0, 0, 896, 146, 4]), (Z/B 0 [0, 0, 0, 3776, 145, 4]), (Z/B 0 [0, 0, 0, 1664, 143, 4]), (Z/B 0 [0, 0, 0, 1920, 139, 4]), (Z/B 0 [0, 0, 0, 640, 142, 4]), (Z/B 0 [0, 0, 0, 3072, 136, 4]), (Z/B 0 [0, 0, 0, 512, 142, 4]), (Z/B 0 [0, 0, 0, 3968, 140, 4]), (Z/B 0 [0, 0, 0, 2176, 135, 4]), (Z/B 0 [0, 0, 0, 640, 144, 4]), (Z/B 0 [0, 0, 0, 2560, 140, 4]), (Z/B 0 [0, 0, 0, 2048, 104, 4]), (Z/B 0 [0, 0, 0, 1280, 125, 4]), (Z/B 0 [0, 0, 0, 1664, 139, 4]), (Z/B 0 [0, 0, 0, 3072, 100, 4]), (Z/B 0 [0, 0, 0, 1728, 152, 4]), (Z/B 0 [0, 0, 0, 2560, 140, 4]), (Z/B 0 [0, 0, 0, 1920, 143, 4]), (Z/B 0 [0, 0, 0, 640, 142, 4]), (Z/B 0 [0, 0, 0, 512, 142, 4]), (Z/B 0 [0, 0, 0, 2944, 131, 4]), (Z/B 0 [0, 0, 0, 1152, 136, 4]), (Z/B 0 [0, 0, 0, 1152, 132, 4]), (Z/B 0 [0, 0, 0, 2688, 140, 4]), (Z/B 0 [0, 0, 0, 128, 144, 4]), (Z/B 0 [0, 0, 0, 768, 152, 4]), (Z/B 0 [0, 0, 0, 128, 143, 4]), (Z/B 0 [0, 0, 0, 256, 144, 4]), (Z/B 0 [0, 0, 0, 3456, 136, 4]), (Z/B 0 [0, 0, 0, 512, 110, 4]), (Z/B 0 [0, 0, 0, 3840, 136, 4]), (Z/B 0 [0, 0, 0, 512, 110, 4]), (Z/B 0 [0, 0, 0, 1152, 140, 4]), (Z/B 0 [0, 0, 0, 320, 151, 4]), (Z/B 0 [0, 0, 0, 2304, 120, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 1408, 129, 4]), (Z/B 0 [0, 0, 0, 320, 144, 4]), (Z/B 0 [0, 0, 0, 2304, 143, 4]), (Z/B 0 [0, 0, 0, 2176, 149, 4]), (Z/B 0 [0, 0, 0, 3072, 141, 4]), (Z/B 0 [0, 0, 0, 3072, 141, 4]), (Z/B 0 [0, 0, 0, 3072, 141, 4]), (Z/B 0 [0, 0, 0, 3072, 141, 4]), (Z/B 0 [0, 0, 0, 3840, 124, 4]), (Z/B 0 [0, 0, 0, 3840, 124, 4]), (Z/B 0 [0, 0, 0, 3840, 140, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 2816, 126, 4]), (Z/B 0 [0, 0, 0, 256, 141, 4]), (Z/B 0 [0, 0, 0, 2304, 124, 4]), (Z/B 0 [0, 0, 0, 2304, 124, 4]), (Z/B 0 [0, 0, 0, 512, 132, 4]), (Z/B 0 [0, 0, 0, 384, 132, 4]), (Z/B 0 [0, 0, 0, 1536, 116, 4]), (Z/B 0 [0, 0, 0, 1024, 103, 4]), (Z/B 0 [0, 0, 0, 192, 147, 4]), (Z/B 0 [0, 0, 0, 512, 110, 4]), (Z/B 0 [0, 0, 0, 4032, 152, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 3584, 114, 4]), (Z/B 0 [0, 0, 0, 896, 134, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 768, 134, 4]), (Z/B 0 [0, 0, 0, 2560, 97, 4]), (Z/B 0 [0, 0, 0, 2048, 151, 4]), (Z/B 0 [0, 0, 0, 2048, 151, 4]), (Z/B 0 [0, 0, 0, 2048, 151, 4]), (Z/B 0 [0, 0, 0, 2048, 151, 4]), (Z/B 0 [0, 0, 0, 2048, 151, 4]), (Z/B 0 [0, 0, 0, 2048, 151, 4]), (Z/B 0 [0, 0, 0, 2048, 151, 4]), (Z/B 0 [0, 0, 0, 2048, 151, 4])] m)
      let (t6, m) = (TrueTypeFontUtil.uset_widthFloatArray v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t8, m) = (jr_arrayOfList [(Z/B 0 [0, 0, 0, 2048, 151, 4]), (Z/B 0 [0, 0, 0, 896, 142, 4]), (Z/B 0 [0, 0, 0, 1920, 128, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 3712, 141, 4]), (Z/B 0 [0, 0, 0, 4032, 144, 4]), (Z/B 0 [0, 0, 0, 3072, 140, 4]), (Z/B 0 [0, 0, 0, 3328, 141, 4]), (Z/B 0 [0, 0, 0, 1664, 142, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 3456, 141, 4]), (Z/B 0 [0, 0, 0, 1024, 148, 4]), (Z/B 0 [0, 0, 0, 2688, 143, 4]), (Z/B 0 [0, 0, 0, 1152, 145, 4]), (Z/B 0 [0, 0, 0, 960, 146, 4]), (Z/B 0 [0, 0, 0, 1920, 137, 4]), (Z/B 0 [0, 0, 0, 1920, 137, 4]), (Z/B 0 [0, 0, 0, 0, 147, 4]), (Z/B 0 [0, 0, 0, 1408, 145, 4]), (Z/B 0 [0, 0, 0, 1024, 101, 4]), (Z/B 0 [0, 0, 0, 1024, 128, 4]), (Z/B 0 [0, 0, 0, 2048, 144, 4]), (Z/B 0 [0, 0, 0, 1920, 137, 4]), (Z/B 0 [0, 0, 0, 2560, 150, 4]), (Z/B 0 [0, 0, 0, 3456, 145, 4]), (Z/B 0 [0, 0, 0, 64, 149, 4]), (Z/B 0 [0, 0, 0, 3968, 140, 4]), (Z/B 0 [0, 0, 0, 64, 149, 4]), (Z/B 0 [0, 0, 0, 384, 144, 4]), (Z/B 0 [0, 0, 0, 3072, 140, 4]), (Z/B 0 [0, 0, 0, 512, 145, 4]), (Z/B 0 [0, 0, 0, 1984, 145, 4]), (Z/B 0 [0, 0, 0, 192, 147, 4]), (Z/B 0 [0, 0, 0, 3136, 156, 4]), (Z/B 0 [0, 0, 0, 896, 146, 4]), (Z/B 0 [0, 0, 0, 3776, 145, 4]), (Z/B 0 [0, 0, 0, 1664, 143, 4]), (Z/B 0 [0, 0, 0, 1920, 139, 4]), (Z/B 0 [0, 0, 0, 640, 142, 4]), (Z/B 0 [0, 0, 0, 3072, 136, 4]), (Z/B 0 [0, 0, 0, 512, 142, 4]), (Z/B 0 [0, 0, 0, 3968, 140, 4]), (Z/B 0 [0, 0, 0, 2176, 135, 4]), (Z/B 0 [0, 0, 0, 640, 144, 4]), (Z/B 0 [0, 0, 0, 2560, 140, 4]), (Z/B 0 [0, 0, 0, 2048, 104, 4]), (Z/B 0 [0, 0, 0, 1280, 125, 4]), (Z/B 0 [0, 0, 0, 1664, 139, 4]), (Z/B 0 [0, 0, 0, 3072, 100, 4]), (Z/B 0 [0, 0, 0, 1728, 152, 4]), (Z/B 0 [0, 0, 0, 2560, 140, 4]), (Z/B 0 [0, 0, 0, 1920, 143, 4]), (Z/B 0 [0, 0, 0, 640, 142, 4]), (Z/B 0 [0, 0, 0, 512, 142, 4]), (Z/B 0 [0, 0, 0, 2944, 131, 4]), (Z/B 0 [0, 0, 0, 1152, 136, 4]), (Z/B 0 [0, 0, 0, 1152, 132, 4]), (Z/B 0 [0, 0, 0, 2688, 140, 4]), (Z/B 0 [0, 0, 0, 128, 144, 4]), (Z/B 0 [0, 0, 0, 768, 152, 4]), (Z/B 0 [0, 0, 0, 128, 143, 4]), (Z/B 0 [0, 0, 0, 256, 144, 4]), (Z/B 0 [0, 0, 0, 3456, 136, 4]), (Z/B 0 [0, 0, 0, 512, 110, 4]), (Z/B 0 [0, 0, 0, 3840, 136, 4]), (Z/B 0 [0, 0, 0, 512, 110, 4]), (Z/B 0 [0, 0, 0, 1152, 140, 4]), (Z/B 0 [0, 0, 0, 320, 151, 4]), (Z/B 0 [0, 0, 0, 2304, 120, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 1408, 129, 4]), (Z/B 0 [0, 0, 0, 320, 144, 4]), (Z/B 0 [0, 0, 0, 2304, 143, 4]), (Z/B 0 [0, 0, 0, 2176, 149, 4]), (Z/B 0 [0, 0, 0, 3072, 141, 4]), (Z/B 0 [0, 0, 0, 3840, 124, 4]), (Z/B 0 [0, 0, 0, 3840, 124, 4]), (Z/B 0 [0, 0, 0, 3840, 140, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 2816, 126, 4]), (Z/B 0 [0, 0, 0, 256, 141, 4]), (Z/B 0 [0, 0, 0, 2304, 124, 4]), (Z/B 0 [0, 0, 0, 2304, 124, 4]), (Z/B 0 [0, 0, 0, 512, 132, 4]), (Z/B 0 [0, 0, 0, 384, 132, 4]), (Z/B 0 [0, 0, 0, 1536, 116, 4]), (Z/B 0 [0, 0, 0, 1024, 103, 4]), (Z/B 0 [0, 0, 0, 192, 147, 4]), (Z/B 0 [0, 0, 0, 512, 110, 4]), (Z/B 0 [0, 0, 0, 4032, 152, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 3584, 114, 4]), (Z/B 0 [0, 0, 0, 896, 134, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 128, 142, 4]), (Z/B 0 [0, 0, 0, 768, 134, 4]), (Z/B 0 [0, 0, 0, 2560, 97, 4]), (Z/B 0 [0, 0, 0, 2048, 151, 4]), (Z/B 0 [0, 0, 0, 2048, 151, 4])] m)
      let (t9, m) = (TrueTypeFontUtil.uset_widthFloatArray v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t11, m) = (TrueTypeFontUtil.uget_scale v_this m)
      let (t12, m) = (TrueTypeFontUtil.uset_widthScale v_this (if (zeq t11 (Z/S +2)) { (Z/B 0 [819, 819, 819, 819, 4083, 3]) } else { (Z/B 0 [0, 0, 0, 0, 4080, 3]) }) m)
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn TrueTypeFontUtil__new_0 0
TrueTypeFontUtil.new_0 : St -> (Z, St)
TrueTypeFontUtil.new_0 m =
  let (t1, m) = (TrueTypeFontUtil.clinit m)
  let (t2, m) = (jnew {{c:TrueTypeFontUtil}} {{s:TrueTypeFontUtil}} m)
  let v_this = t2
  let (t3, m) = (TrueTypeFontUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor 5
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor v_this v_p_gl v_p_filename v_p_cellSize v_p_basicColor m =
  let v_l_gl = v_p_gl
  let v_l_filename = v_p_filename
  let v_l_cellSize = v_p_cellSize
  let v_l_basicColor = v_p_basicColor
  let (jc, jr, m) = (TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jl1 v_this m)
  if (== jc 0) {
    let (t48, m) = (jr_gget {{g:jexc}} m)
    let (t50, m) = if (zne t48 (Z/S +0)) { let (t49, m) = (jr_catch {{c:Exception}} m); (t49, m) } else { (0, m) }
    let (jc, jr, m) = if t50 {
      let (t51, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t51
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t53, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t53
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t55, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t56, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t57, m) = (PreLogUtil.s_putOE_4.hSOSU t55 v_this t56 v_l_e m)
        let (t58, m) = (jr_gget {{g:jexc}} m)
        if (zne t58 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t59, m) = (RuntimeException.new_0 m)
          let (t60, m) = (jthrow t59 m)
          let (t61, m) = (jr_gget {{g:jexc}} m)
          if (zne t61 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t62, m) = (jr_gget {{g:jexc}} m)
      if (zne t62 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jl1 : Z -> St -> (u24, Z, St)
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jl1 v_this m =
  let (t1, m) = (TrueTypeFontUtil.uget_fontImage v_this m)
  let (t2, m) = (OpenGLESImage.sget_NULL_OPENGL_IMAGE m)
  if (zeq t1 t2) {
    let (t3, m) = (CanvasStrings.s_getInstance_0 m)
    let v_l_canvasStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (OpenGLCapabilities.s_getInstance_0 m)
      let v_l_openGLCapabilities = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_isTextureSizeValid_1.hI v_l_openGLCapabilities (Z/S +1024) m)
        let (t9, m) = if (ztrue t7) { let (t8, m) = (TrueTypeFontUtil.uget_scale v_this m); ((zeq t8 (Z/S +2)), m) } else { (0, m) }
        let (jc, jr, m) = if t9 {
          let v_l_FONT_ATLAS_1024 = {{l:2ed6823125c1bb1e6f26c0c52939b168}}
          let (t10, m) = (ResourceUtil.s_getInstance_0 m)
          let (t11, m) = (jm_getResourceAsStream_1.hS t10 v_l_FONT_ATLAS_1024 m)
          let (t12, m) = (Image.s_createImageFromInputStream_1.hU.xInputStream t11 m)
          let v_l_image = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t14, m) = (jgetf_FONT_ATLAS v_l_canvasStrings m)
            let (t15, m) = (jm_setName_1.hS v_l_image t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t17, m) = (TrueTypeFontUtil.uget_preResourceImageUtil v_this m)
              let (t18, m) = (jm_encapsulate_1.hO.xImage t17 v_l_image m)
              let (t19, m) = (TrueTypeFontUtil.uset_fontImage v_this t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        } else {
          let (t21, m) = (jm_isTextureSizeValid_1.hI v_l_openGLCapabilities (Z/S +512) m)
          let (jc, jr, m) = if (ztrue t21) {
            let v_l_FONT_ATLAS_512 = {{l:be696c5282135633798c4def748e9cc3}}
            let (t22, m) = (ResourceUtil.s_getInstance_0 m)
            let (t23, m) = (jm_getResourceAsStream_1.hS t22 v_l_FONT_ATLAS_512 m)
            let (t24, m) = (Image.s_createImageFromInputStream_1.hU.xInputStream t23 m)
            let v_l_image_d1 = t24
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t26, m) = (jgetf_FONT_ATLAS v_l_canvasStrings m)
              let (t27, m) = (jm_setName_1.hS v_l_image_d1 t26 m)
              (TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jk2 v_this v_l_image_d1 m)
            }
          } else {
            (TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jk3 v_this v_l_canvasStrings m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        switch jc {
          0: 
            (TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jk4 v_this m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jl1 v_this m)
        }
      }
    }
  } else {
    (TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jk5 v_this m)
  }
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jk2 : Z -> Z -> St -> (u24, Z, St)
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jk2 v_this v_l_image_d1 m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t29, m) = (TrueTypeFontUtil.uget_preResourceImageUtil v_this m)
    let (t30, m) = (jm_encapsulate_1.hO.xImage t29 v_l_image_d1 m)
    let (t31, m) = (TrueTypeFontUtil.uset_fontImage v_this t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jk3 : Z -> Z -> St -> (u24, Z, St)
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jk3 v_this v_l_canvasStrings m =
  let v_l_FONT_ATLAS_512_d1 = {{l:be696c5282135633798c4def748e9cc3}}
  let (t33, m) = (ResourceUtil.s_getInstance_0 m)
  let (t34, m) = (jm_getResourceAsStream_1.hS t33 v_l_FONT_ATLAS_512_d1 m)
  let (t35, m) = (Image.s_createImageFromInputStream_1.hU.xInputStream t34 m)
  let v_l_image_d2 = t35
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t37, m) = (jgetf_FONT_ATLAS v_l_canvasStrings m)
    let (t38, m) = (jm_setName_1.hS v_l_image_d2 t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t40, m) = (TrueTypeFontUtil.uget_preResourceImageUtil v_this m)
      let (t41, m) = (jm_encapsulate_1.hO.xImage t40 v_l_image_d2 m)
      let (t42, m) = (TrueTypeFontUtil.uset_fontImage v_this t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jk4 : Z -> St -> (u24, Z, St)
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jk4 v_this m =
  let (t44, m) = (TrueTypeFontUtil.uget_fontImage v_this m)
  let v_jreturn_N81148 = t44
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N81148, m)
  }
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jk5 : Z -> St -> (u24, Z, St)
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor.jk5 v_this m =
  let (t46, m) = (TrueTypeFontUtil.uget_fontImage v_this m)
  let v_jreturn_N80245 = t46
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N80245, m)
  }
# jfn TrueTypeFontUtil__m_saveFontAtlasAsFile_0 1
TrueTypeFontUtil.m_saveFontAtlasAsFile_0 : Z -> St -> (Z, St)
TrueTypeFontUtil.m_saveFontAtlasAsFile_0 v_this m =
  let (t1, m) = (TrueTypeFontUtil.uget_cellSize v_this m)
  let (t2, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_WHITE t2 m)
  let (t4, m) = (jm_getFontBitmap_3.hNUU v_this (Z/S +0) t1 t3 m)
  let v_l_image = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (ImageLoader.new_0 m)
    let v_l_imageLoader = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getWidth_0 v_l_image m)
      let v_l_width = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getHeight_0 v_l_image m)
        let v_l_height = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jr_newArray (ji (jlmul v_l_width v_l_height)) m)
          let v_l_pixels = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_getRGB_7.hAIIIIII.xintA_int_int_int_int_int_int v_l_image v_l_pixels (Z/S +0) v_l_width (Z/S +0) (Z/S +0) v_l_width v_l_height m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (PaletteData.new_3 (Z/B 0 [0, 4080]) (Z/S +65280) (Z/S +255) m)
              let (t17, m) = (ImageData.new_4 v_l_width v_l_height (Z/S +32) t16 m)
              let v_l_imageData = t17
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let v_l_index = (Z/S +0)
                let v_jfirst_N81920 = 1
                (TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jk1 v_l_imageLoader v_l_width v_l_height v_l_pixels v_l_imageData v_l_index v_jfirst_N81920 m)
              }
            }
          }
        }
      }
    }
  }
TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jl3 v_l_width v_l_height v_l_pixels v_l_imageData v_l_row v_jfirst_N82035 m =
  let (v_l_row, m) = if (^ v_jfirst_N82035 1) {
    let v_l_row = (ji (jladd v_l_row (Z/S +1)))
    (v_l_row, m)
  } else {
    (v_l_row, m)
  }
  let v_jfirst_N82035 = 0
  if (^ (zlt v_l_row v_l_height) 1) {
    (0, (Z/S +0), v_l_row, v_jfirst_N82035, m)
  } else {
    let (t24, m) = (jm_setPixels_5.hIIIAI.xint_int_int_intA_int v_l_imageData (Z/S +0) v_l_row v_l_width v_l_pixels (ji (jlmul v_l_row v_l_width)) m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_row, v_jfirst_N82035, m)
    } else {
      (TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jl3 v_l_width v_l_height v_l_pixels v_l_imageData v_l_row v_jfirst_N82035 m)
    }
  }
TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jl2 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jl2 v_l_pixels v_l_index v_jfirst_N81920 m =
  let (v_l_index, m) = if (^ v_jfirst_N81920 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N81920 = 0
  let (t19, m) = (jr_alen v_l_pixels m)
  if (^ (zlt v_l_index t19) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N81920, m)
  } else {
    let (t20, m) = (jr_aget v_l_pixels v_l_index m)
    let (t21, m) = (jr_aset v_l_pixels v_l_index (jr_band t20 (Z/B 0 [4095, 4095])) m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N81920, m)
    } else {
      (TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jl2 v_l_pixels v_l_index v_jfirst_N81920 m)
    }
  }
TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (Z, St)
TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jk1 v_l_imageLoader v_l_width v_l_height v_l_pixels v_l_imageData v_l_index v_jfirst_N81920 m =
  let (jc, jr, v_l_index, v_jfirst_N81920, m) = (TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jl2 v_l_pixels v_l_index v_jfirst_N81920 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_row = (Z/S +0)
    let v_jfirst_N82035 = 1
    let (jc, jr, v_l_row, v_jfirst_N82035, m) = (TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jl3 v_l_width v_l_height v_l_pixels v_l_imageData v_l_row v_jfirst_N82035 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (jm_getPixel_2.hII v_l_imageData (Z/S +0) (Z/S +0) m)
      let (t28, m) = (jsetf_transparentPixel v_l_imageData t27 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (jr_arrayOfList [v_l_imageData] m)
        let (t31, m) = (jsetf_data v_l_imageLoader t30 m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t33, m) = (CommonSeps.s_getInstance_0 m)
          let (t34, m) = (jgetf_PERIOD t33 m)
          let (t35, m) = (CanvasStrings.s_getInstance_0 m)
          let (t36, m) = (jgetf_FONT_ATLAS t35 m)
          let (t37, m) = (jr_concat t34 t36 m)
          let (t38, m) = (SWT.sget_IMAGE_PNG m)
          let (t39, m) = (jm_save_2.hSI v_l_imageLoader t37 t38 m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor 4
TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor : Z -> Z -> Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor v_this v_p_filename v_p_cellSize v_p_basicColor m =
  let v_l_filename = v_p_filename
  let v_l_cellSize = v_p_cellSize
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
  let v_l_cellsPerRow2 = (ji (jlmul t1 (Z/S +2)))
  let (t2, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
  let v_l_cellsPerRow3 = (ji (jlmul t2 (Z/S +3)))
  let (t3, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
  let v_l_cellsPerRow4 = (ji (jlmul t3 (Z/S +4)))
  let (t4, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
  let v_l_cellsPerRow5 = (ji (jlmul t4 (Z/S +5)))
  let (t5, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
  let v_l_cellsPerRow6 = (ji (jlmul t5 (Z/S +6)))
  let (t6, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
  let v_l_cellsPerRow7 = (ji (jlmul t6 (Z/S +7)))
  let (t7, m) = (TrueTypeFontUtil.uget_textureSize v_this m)
  let (t8, m) = (TrueTypeFontUtil.uget_textureSize v_this m)
  let (t9, m) = (Image.s_createImageWH_2 t7 t8 m)
  let v_l_image = t9
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (jm_getGraphics_0 v_l_image m)
    let v_l_graphics = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (jm_intValue_0 v_l_basicColor m)
      let (t14, m) = (jm_setColor_1.hI v_l_graphics t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_biggestHeight = (Z/S +0)
        let (t16, m) = (PointFactory.s_getInstance_0 m)
        let (t17, m) = (jm_createXY_2.hII t16 (Z/S +0) (Z/S +0) m)
        let (t18, m) = (Rectangle.new_3 t17 v_l_cellSize v_l_cellSize m)
        let v_l_bounds = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_x = (Z/S +0)
          let v_l_y = (Z/S +0)
          (TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jk1 v_this v_l_cellSize v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_image v_l_graphics v_l_biggestHeight v_l_bounds v_l_x v_l_y m)
        }
      }
    }
  }
TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jl2 v_this v_l_cellSize v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_graphics v_l_biggestHeight v_l_bounds v_l_x v_l_y v_l_index v_jfirst_N83055 m =
  let (v_l_index, m) = if (^ v_jfirst_N83055 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N83055 = 0
  let (t20, m) = (TrueTypeFontUtil.uget_size v_this m)
  if (^ (zlt v_l_index t20) 1) {
    (0, (Z/S +0), v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N83055, m)
  } else {
    let (t21, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
    let (t22, m) = (TrueTypeFontUtil.uget_pattern v_this m)
    let (t23, m) = (jm_charAt_1.hI t22 v_l_index m)
    let (t24, m) = (jr_aset t21 (Z/S +0) t23 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N83055, m)
    } else {
      let (t26, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
      let (t27, m) = (jm_getMaxX_0 v_l_bounds m)
      let (t28, m) = (jr_aset t26 v_l_index t27 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (0, (Z/S +0), v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N83055, m)
      } else {
        let (t30, m) = (jm_getMaxY_0 v_l_bounds m)
        let (t31, m) = (jm_getPoint_0 v_l_bounds m)
        let (t32, m) = (jm_getX_0 t31 m)
        let (jc, jr, v_l_biggestHeight, m) = if (zgt (ji (jlsub t30 t32)) v_l_biggestHeight) {
          let (t33, m) = (jm_getMaxY_0 v_l_bounds m)
          let (t34, m) = (jm_getPoint_0 v_l_bounds m)
          let (t35, m) = (jm_getX_0 t34 m)
          let v_l_biggestHeight = (ji (jlsub t33 t35))
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (2, (Z/S +0), v_l_biggestHeight, m)
          } else {
            (0, (Z/S +0), v_l_biggestHeight, m)
          }
        } else {
          (0, (Z/S +0), v_l_biggestHeight, m)
        }
        switch jc {
          0: 
            let (t37, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
            let (t38, m) = (jirem v_l_index t37 m)
            let v_l_x = (ji (jlmul t38 v_l_cellSize))
            let v_l_x = (ji (jladd v_l_x (jishr v_l_cellSize (Z/S +1))))
            let (t39, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
            let (t40, m) = (jr_aget t39 v_l_index m)
            let v_l_x = (ji (jlsub v_l_x (jishr t40 (Z/S +1))))
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              (0, (Z/S +0), v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N83055, m)
            } else {
              let v_l_y = (ji (jlsub (Z/S +0) (jishr v_l_cellSize (Z/S +1))))
              let (t42, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
              let (v_l_y, m) = if (zge v_l_index t42) {
                let v_l_y = (ji (jladd v_l_y v_l_cellSize))
                (v_l_y, m)
              } else {
                (v_l_y, m)
              }
              let (v_l_y, m) = if (zge v_l_index v_l_cellsPerRow2) {
                (TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jk3 v_l_cellSize v_l_y m)
              } else {
                (v_l_y, m)
              }
              (TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jk4 v_this v_l_cellSize v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_graphics v_l_biggestHeight v_l_bounds v_l_x v_l_y v_l_index v_jfirst_N83055 m)
            }
          1: (1, jr, v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N83055, m)
          2: (0, (Z/S +0), v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N83055, m)
          _: (TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jl2 v_this v_l_cellSize v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_graphics v_l_biggestHeight v_l_bounds v_l_x v_l_y v_l_index v_jfirst_N83055 m)
        }
      }
    }
  }
TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jk3 : Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jk3 v_l_cellSize v_l_y m =
  let v_l_y = (ji (jladd v_l_y v_l_cellSize))
  (v_l_y, m)
TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jk4 v_this v_l_cellSize v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_graphics v_l_biggestHeight v_l_bounds v_l_x v_l_y v_l_index v_jfirst_N83055 m =
  let (v_l_y, m) = if (zge v_l_index v_l_cellsPerRow3) {
    let v_l_y = (ji (jladd v_l_y v_l_cellSize))
    (v_l_y, m)
  } else {
    (v_l_y, m)
  }
  let (v_l_y, m) = if (zge v_l_index v_l_cellsPerRow4) {
    let v_l_y = (ji (jladd v_l_y v_l_cellSize))
    (v_l_y, m)
  } else {
    (v_l_y, m)
  }
  let (v_l_y, m) = if (zge v_l_index v_l_cellsPerRow5) {
    let v_l_y = (ji (jladd v_l_y v_l_cellSize))
    (v_l_y, m)
  } else {
    (v_l_y, m)
  }
  let (v_l_y, m) = if (zge v_l_index v_l_cellsPerRow6) {
    let v_l_y = (ji (jladd v_l_y v_l_cellSize))
    (v_l_y, m)
  } else {
    (v_l_y, m)
  }
  let (v_l_y, m) = if (zge v_l_index v_l_cellsPerRow7) {
    let v_l_y = (ji (jladd v_l_y v_l_cellSize))
    (v_l_y, m)
  } else {
    (v_l_y, m)
  }
  let v_l_y = (ji (jladd v_l_y v_l_cellSize))
  let v_l_y = (ji (jlsub v_l_y (jishr v_l_cellSize (Z/S +2))))
  let (t43, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
  let (t44, m) = (jr_aget t43 (Z/S +0) m)
  let (t45, m) = (jm_drawChar_4.hUIII v_l_graphics t44 v_l_x v_l_y (Z/S +0) m)
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    (0, (Z/S +0), v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N83055, m)
  } else {
    (TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jl2 v_this v_l_cellSize v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_graphics v_l_biggestHeight v_l_bounds v_l_x v_l_y v_l_index v_jfirst_N83055 m)
  }
TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jk1 v_this v_l_cellSize v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_image v_l_graphics v_l_biggestHeight v_l_bounds v_l_x v_l_y m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N83055 = 1
  let (jc, jr, v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N83055, m) = (TrueTypeFontUtil.m_getFontBitmap_3.pSIO.xString_int_BasicColor.jl2 v_this v_l_cellSize v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_graphics v_l_biggestHeight v_l_bounds v_l_x v_l_y v_l_index v_jfirst_N83055 m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_image, m)
  }
# jfn TrueTypeFontUtil__m_getFontWidths_2__pSI 3
TrueTypeFontUtil.m_getFontWidths_2.pSI : Z -> Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontWidths_2.pSI v_this v_p_filename v_p_fontSize m =
  let v_l_filename = v_p_filename
  let v_l_fontSize = v_p_fontSize
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N84203 = 1
    let (jc, jr, v_l_index, v_jfirst_N84203, m) = (TrueTypeFontUtil.m_getFontWidths_2.pSI.jl1 v_this v_l_fontSize v_l_index v_jfirst_N84203 m)
    let (t89, m) = (jr_gget {{g:jexc}} m)
    if (zne t89 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t90, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
      (t90, m)
    }
  }
TrueTypeFontUtil.m_getFontWidths_2.pSI.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TrueTypeFontUtil.m_getFontWidths_2.pSI.jl1 v_this v_l_fontSize v_l_index v_jfirst_N84203 m =
  let (v_l_index, m) = if (^ v_jfirst_N84203 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N84203 = 0
  let (t3, m) = (TrueTypeFontUtil.uget_size v_this m)
  if (^ (zlt v_l_index t3) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N84203, m)
  } else {
    let (t4, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
    let (t5, m) = (TrueTypeFontUtil.uget_pattern v_this m)
    let (t6, m) = (jm_charAt_1.hI t5 v_l_index m)
    let (t7, m) = (jr_aset t4 (Z/S +0) t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N84203, m)
    } else {
      let (t9, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
      let (t10, m) = (jr_aget t9 (Z/S +0) m)
      let (jc, jr, m) = if (zeq t10 (Z/S +32)) {
        let (t11, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
        let (t12, m) = (jidiv v_l_fontSize (Z/S +4) m)
        let (t13, m) = (jr_aset t11 v_l_index t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t15, m) = (TrueTypeFontUtil.uget_shortPattern v_this m)
        let (t16, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
        let (t17, m) = (jr_aget t16 (Z/S +0) m)
        let (t18, m) = (jm_indexOf_1.hU t15 t17 m)
        let v_l_shortPatternIndex = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t20, m) = (TrueTypeFontUtil.uget_widthFloatArray v_this m)
          let (t21, m) = (jr_aget t20 v_l_shortPatternIndex m)
          let v_l_w = (ji (jladd (jr_d2i (jd2f (jr_ddiv t21 (Z/B 0 [0, 0, 0, 3072, 82, 4])))) (Z/S +19)))
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t23, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
            let (t24, m) = (jr_aset t23 v_l_index v_l_w m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t26, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
              let (t27, m) = (jr_aget t26 (Z/S +0) m)
              let (t30, m) = if (zeq t27 (Z/S +46)) { (1, m) } else { let (t28, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t29, m) = (jr_aget t28 (Z/S +0) m); ((zeq t29 (Z/S +49)), m) }
              let (jc, jr, m) = if t30 {
                let (t31, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
                let (t32, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
                let (t33, m) = (jr_aget t32 v_l_index m)
                let (t34, m) = (jr_aset t31 v_l_index (jladd t33 (Z/S +4)) m)
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  (TrueTypeFontUtil.m_getFontWidths_2.pSI.jk2 m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (TrueTypeFontUtil.m_getFontWidths_2.pSI.jk3 v_this v_l_index m)
              } else {
                (jc, jr, m)
              }
            }
          }
        }
      }
      switch jc {
        0: 
          (TrueTypeFontUtil.m_getFontWidths_2.pSI.jk4 v_this v_l_fontSize v_l_index v_jfirst_N84203 m)
        1: (1, jr, v_l_index, v_jfirst_N84203, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N84203, m)
        _: (TrueTypeFontUtil.m_getFontWidths_2.pSI.jl1 v_this v_l_fontSize v_l_index v_jfirst_N84203 m)
      }
    }
  }
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk2 : St -> (u24, Z, St)
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk2 m =
  (2, (Z/S +0), m)
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk3 : Z -> Z -> St -> (u24, Z, St)
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk3 v_this v_l_index m =
  let (t36, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
  let (t37, m) = (jr_aget t36 (Z/S +0) m)
  let (t40, m) = if (zge t37 (Z/S +97)) { let (t38, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t39, m) = (jr_aget t38 (Z/S +0) m); ((zlt t39 (Z/S +107)), m) } else { (0, m) }
  let (jc, jr, m) = if t40 {
    let (t41, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
    let (t42, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
    let (t43, m) = (jr_aget t42 v_l_index m)
    let (t44, m) = (jr_aset t41 v_l_index (jlsub t43 (Z/S +2)) m)
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t46, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
    let (t47, m) = (jr_aget t46 (Z/S +0) m)
    let (t50, m) = if (zge t47 (Z/S +107)) { let (t48, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t49, m) = (jr_aget t48 (Z/S +0) m); ((zlt t49 (Z/S +118)), m) } else { (0, m) }
    let (jc, jr, m) = if t50 {
      let (t51, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
      let (t52, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
      let (t53, m) = (jr_aget t52 v_l_index m)
      let (t54, m) = (jr_aset t51 v_l_index (jlsub t53 (Z/S +4)) m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t56, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
      let (t57, m) = (jr_aget t56 (Z/S +0) m)
      let (t60, m) = if (zge t57 (Z/S +118)) { let (t58, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t59, m) = (jr_aget t58 (Z/S +0) m); ((zlt t59 (Z/S +122)), m) } else { (0, m) }
      let (jc, jr, m) = if t60 {
        let (t61, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
        let (t62, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
        let (t63, m) = (jr_aget t62 v_l_index m)
        let (t64, m) = (jr_aset t61 v_l_index (jlsub t63 (Z/S +8)) m)
        let (t65, m) = (jr_gget {{g:jexc}} m)
        if (zne t65 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t66, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
        let (t67, m) = (jr_aget t66 (Z/S +0) m)
        let (jc, jr, m) = if (zeq t67 (Z/S +68)) {
          let (t68, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
          let (t69, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
          let (t70, m) = (jr_aget t69 v_l_index m)
          let (t71, m) = (jr_aset t68 v_l_index (jlsub t70 (Z/S +4)) m)
          let (t72, m) = (jr_gget {{g:jexc}} m)
          if (zne t72 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t73, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
          let (t74, m) = (jr_aget t73 (Z/S +0) m)
          let (t77, m) = if (zge t74 (Z/S +65)) { let (t75, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t76, m) = (jr_aget t75 (Z/S +0) m); ((zle t76 (Z/S +90)), m) } else { (0, m) }
          let (jc, jr, m) = if t77 {
            let (t78, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
            let (t79, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
            let (t80, m) = (jr_aget t79 v_l_index m)
            let (t81, m) = (jr_aset t78 v_l_index (jlsub t80 (Z/S +2)) m)
            let (t82, m) = (jr_gget {{g:jexc}} m)
            if (zne t82 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        } else {
          (jc, jr, m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (jc, jr, m)
  }
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk4 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk4 v_this v_l_fontSize v_l_index v_jfirst_N84203 m =
  let (t83, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
  let (t84, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
  let (t85, m) = (jr_aget t84 v_l_index m)
  let (t86, m) = (TrueTypeFontUtil.uget_widthScale v_this m)
  let (t87, m) = (jr_aset t83 v_l_index (ji (jd2f (jr_dmul t85 t86))) m)
  let (t88, m) = (jr_gget {{g:jexc}} m)
  if (zne t88 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N84203, m)
  } else {
    (TrueTypeFontUtil.m_getFontWidths_2.pSI.jl1 v_this v_l_fontSize v_l_index v_jfirst_N84203 m)
  }

