# jpackage org.allbinary.graphics.form.item
# jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
# jfield CustomCustomItem updateMyFontProcessor myFontProcessor
# jglobal CustomCustomItem__sinit (Z/S +0)
# jfn CustomCustomItem__clinit 0
CustomCustomItem.clinit : St -> (Z, St)
CustomCustomItem.clinit m =
  let (t1, m) = (jr_gget {{g:CustomCustomItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomCustomItem__sinit}} (Z/S +1) m)
    let (t3, m) = (ABCustomItem.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomCustomItem__initFields 1
CustomCustomItem.initFields : Z -> St -> (Z, St)
CustomCustomItem.initFields v_this m =
  let (t1, m) = (UpdateMyFontProcessor.new_1 v_this m)
  let (t2, m) = (CustomCustomItem.uset_updateMyFontProcessor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CustomCustomItem.uget_updateMyFontProcessor v_this m)
    let (t5, m) = (CustomCustomItem.uset_myFontProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CustomCustomItem__init_3 4
CustomCustomItem.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CustomCustomItem.init_3 v_this v_p_label v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_label = v_p_label
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (ABCustomItem.init_3 v_this v_l_label v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomCustomItem.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CustomCustomItem__new_3 3
CustomCustomItem.new_3 : Z -> Z -> Z -> St -> (Z, St)
CustomCustomItem.new_3 v_p_label v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (CustomCustomItem.clinit m)
  let (t2, m) = (jnew {{c:CustomCustomItem}} {{s:CustomCustomItem}} m)
  let v_this = t2
  let (t3, m) = (CustomCustomItem.init_3 v_this v_p_label v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomCustomItem__m_updateMeasurement_1__pO__xGraphics 2
CustomCustomItem.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
CustomCustomItem.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

