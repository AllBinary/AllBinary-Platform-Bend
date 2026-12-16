# jlit 50e19143bb615da82d44c5985b69090d 115 101 116 70 111 110 116
# jpackage org.allbinary.graphics.font
# jclass FontDebugBase extends Object
# jfield FontDebugBase SET_FONT
# jglobal FontDebugBase__sinit (Z/S +0)
# jglobal FontDebugBase__sv_instanceBase (Z/S +0)
# jfn FontDebugBase__sget_instanceBase 0
FontDebugBase.sget_instanceBase : St -> (Z, St)
FontDebugBase.sget_instanceBase m =
  let (t1, m) = (FontDebugBase.clinit m)
  let (t2, m) = (jr_gget {{g:FontDebugBase__sv_instanceBase}} m)
  (t2, m)
# jfn FontDebugBase__sset_instanceBase 1
FontDebugBase.sset_instanceBase : Z -> St -> (Z, St)
FontDebugBase.sset_instanceBase v_v m =
  let (t1, m) = (FontDebugBase.clinit m)
  let m = (jr_gset {{g:FontDebugBase__sv_instanceBase}} v_v m)
  (v_v, m)
# jfn FontDebugBase__clinit 0
FontDebugBase.clinit : St -> (Z, St)
FontDebugBase.clinit m =
  let (t1, m) = (jr_gget {{g:FontDebugBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FontDebugBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FontDebugBase.new_0 m)
    let m = (jr_gset {{g:FontDebugBase__sv_instanceBase}} t5 m)
    ((Z/S +0), m)
  }
# jfn FontDebugBase__initFields 1
FontDebugBase.initFields : Z -> St -> (Z, St)
FontDebugBase.initFields v_this m =
  let (t1, m) = (FontDebugBase.uset_SET_FONT v_this {{l:50e19143bb615da82d44c5985b69090d}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FontDebugBase__init_0 1
FontDebugBase.init_0 : Z -> St -> (Z, St)
FontDebugBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FontDebugBase.initFields v_this m)
    (t3, m)
  }
# jfn FontDebugBase__new_0 0
FontDebugBase.new_0 : St -> (Z, St)
FontDebugBase.new_0 m =
  let (t1, m) = (FontDebugBase.clinit m)
  let (t2, m) = (jnew {{c:FontDebugBase}} {{s:FontDebugBase}} m)
  let v_this = t2
  let (t3, m) = (FontDebugBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FontDebugBase__s_getInstance_0 0
FontDebugBase.s_getInstance_0 : St -> (Z, St)
FontDebugBase.s_getInstance_0 m =
  let (t1, m) = (FontDebugBase.clinit m)
  let (t2, m) = (FontDebugBase.sget_instanceBase m)
  (t2, m)
# jfn FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker 5
FontDebugBase.m_debugMetrics_4.pODOO.xFont_float_Any_StringMaker : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
FontDebugBase.m_debugMetrics_4.pODOO.xFont_float_Any_StringMaker v_this v_p_currentFont v_p_convertedTextSize v_p_displayMetrics v_p_stringBuffer m =
  let v_l_currentFont = v_p_currentFont
  let v_l_convertedTextSize = v_p_convertedTextSize
  let v_l_displayMetrics = v_p_displayMetrics
  let v_l_stringBuffer = v_p_stringBuffer
  ((Z/S +0), m)
# jfn FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker 3
FontDebugBase.m_debugDpi_2.pIO.xint_StringMaker : Z -> Z -> Z -> St -> (Z, St)
FontDebugBase.m_debugDpi_2.pIO.xint_StringMaker v_this v_p_densityDpi v_p_stringBuffer m =
  let v_l_densityDpi = v_p_densityDpi
  let v_l_stringBuffer = v_p_stringBuffer
  ((Z/S +0), m)
# jfn FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker 5
FontDebugBase.m_debugDimension_4.pODIO.xFont_float_int_StringMaker : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
FontDebugBase.m_debugDimension_4.pODIO.xFont_float_int_StringMaker v_this v_p_currentFont v_p_convertedTextSize v_p_longestDimensionTotalPixels v_p_stringBuffer m =
  let v_l_currentFont = v_p_currentFont
  let v_l_convertedTextSize = v_p_convertedTextSize
  let v_l_longestDimensionTotalPixels = v_p_longestDimensionTotalPixels
  let v_l_stringBuffer = v_p_stringBuffer
  ((Z/S +0), m)

