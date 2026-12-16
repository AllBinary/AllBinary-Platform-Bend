# jpackage org.allbinary.graphics.font
# jclass UpdateMyFontProcessor extends MyFontProcessor
# jfield UpdateMyFontProcessor updateMeasurementProcessor
# jglobal UpdateMyFontProcessor__sinit (Z/S +0)
# jfn UpdateMyFontProcessor__clinit 0
UpdateMyFontProcessor.clinit : St -> (Z, St)
UpdateMyFontProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:UpdateMyFontProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpdateMyFontProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (MyFontProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn UpdateMyFontProcessor__initFields 1
UpdateMyFontProcessor.initFields : Z -> St -> (Z, St)
UpdateMyFontProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn UpdateMyFontProcessor__init_1 2
UpdateMyFontProcessor.init_1 : Z -> Z -> St -> (Z, St)
UpdateMyFontProcessor.init_1 v_this v_p_keyValueDrawCharArray m =
  let v_l_keyValueDrawCharArray = v_p_keyValueDrawCharArray
  let (t1, m) = (MyFontProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpdateMyFontProcessor.initFields v_this m)
    let (t4, m) = (UpdateMyFontProcessor.uset_updateMeasurementProcessor v_this v_l_keyValueDrawCharArray m)
    ((Z/S +0), m)
  }
# jfn UpdateMyFontProcessor__new_1 1
UpdateMyFontProcessor.new_1 : Z -> St -> (Z, St)
UpdateMyFontProcessor.new_1 v_p_keyValueDrawCharArray m =
  let (t1, m) = (UpdateMyFontProcessor.clinit m)
  let (t2, m) = (jnew {{c:UpdateMyFontProcessor}} {{s:UpdateMyFontProcessor}} m)
  let v_this = t2
  let (t3, m) = (UpdateMyFontProcessor.init_1 v_this v_p_keyValueDrawCharArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpdateMyFontProcessor__m_process_1__pO__xGraphics 2
UpdateMyFontProcessor.m_process_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
UpdateMyFontProcessor.m_process_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (UpdateMyFontProcessor.uget_updateMeasurementProcessor v_this m)
  let (t2, m) = (jm_updateMeasurement_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

