# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil fontImage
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
  let (t1, m) = (OpenGLESImage.sget_NULL_OPENGL_IMAGE m)
  let (t2, m) = (TrueTypeFontUtil.uset_fontImage v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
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
  let (t1, m) = (TrueTypeFontUtilBase.init_1 v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrueTypeFontUtil.initFields v_this m)
    ((Z/S +0), m)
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
# jfn TrueTypeFontUtil__m_getAsTextureSize_1__pI 2
TrueTypeFontUtil.m_getAsTextureSize_1.pI : Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getAsTextureSize_1.pI v_this v_p_textureSize m =
  let v_l_textureSize = v_p_textureSize
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TrueTypeFontUtil__m_getCellSize_1__pI 2
TrueTypeFontUtil.m_getCellSize_1.pI : Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getCellSize_1.pI v_this v_p_cellSize m =
  let v_l_cellSize = v_p_cellSize
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor 5
TrueTypeFontUtil.m_getFontBitmap_4.pSIIO.xString_int_int_BasicColor : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontBitmap_4.pSIIO.xString_int_int_BasicColor v_this v_p_filename v_p_fontSize v_p_cellSize v_p_basicColor m =
  let v_l_filename = v_p_filename
  let v_l_fontSize = v_p_fontSize
  let v_l_cellSize = v_p_cellSize
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TrueTypeFontUtil__m_saveFontAtlasAsFile_0 1
TrueTypeFontUtil.m_saveFontAtlasAsFile_0 : Z -> St -> (Z, St)
TrueTypeFontUtil.m_saveFontAtlasAsFile_0 v_this m =
  ((Z/S +0), m)
# jfn TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor 5
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.xGL10_String_int_BasicColor v_this v_p_gl v_p_filename v_p_cellSize v_p_basicColor m =
  let v_l_gl = v_p_gl
  let v_l_filename = v_p_filename
  let v_l_cellSize = v_p_cellSize
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TrueTypeFontUtil__m_getFontWidths_2__pSI 3
TrueTypeFontUtil.m_getFontWidths_2.pSI : Z -> Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontWidths_2.pSI v_this v_p_filename v_p_fontSize m =
  let v_l_filename = v_p_filename
  let v_l_fontSize = v_p_fontSize
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

