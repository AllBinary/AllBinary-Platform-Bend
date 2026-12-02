# jpackage org.allbinary.animation.image
# jclass SetColorProcessor extends ModifierBaseProcessor
# jglobal SetColorProcessor__sinit (Z/S +0)
# jglobal SetColorProcessor__sv_instanceC (Z/S +0)
# jfn SetColorProcessor__sget_instanceC 0
SetColorProcessor.sget_instanceC : St -> (Z, St)
SetColorProcessor.sget_instanceC m =
  let (t1, m) = (SetColorProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:SetColorProcessor__sv_instanceC}} m)
  (t2, m)
# jfn SetColorProcessor__sset_instanceC 1
SetColorProcessor.sset_instanceC : Z -> St -> (Z, St)
SetColorProcessor.sset_instanceC v_v m =
  let (t1, m) = (SetColorProcessor.clinit m)
  let m = (jr_gset {{g:SetColorProcessor__sv_instanceC}} v_v m)
  (v_v, m)
# jfn SetColorProcessor__clinit 0
SetColorProcessor.clinit : St -> (Z, St)
SetColorProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SetColorProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SetColorProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifierBaseProcessor.clinit m)
    let (t5, m) = (SetColorProcessor.new_0 m)
    let m = (jr_gset {{g:SetColorProcessor__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn SetColorProcessor__initFields 1
SetColorProcessor.initFields : Z -> St -> (Z, St)
SetColorProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SetColorProcessor__init_0 1
SetColorProcessor.init_0 : Z -> St -> (Z, St)
SetColorProcessor.init_0 v_this m =
  let (t1, m) = (ModifierBaseProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SetColorProcessor.initFields v_this m)
    (t3, m)
  }
# jfn SetColorProcessor__new_0 0
SetColorProcessor.new_0 : St -> (Z, St)
SetColorProcessor.new_0 m =
  let (t1, m) = (SetColorProcessor.clinit m)
  let (t2, m) = (jnew {{c:SetColorProcessor}} {{s:SetColorProcessor}} m)
  let v_this = t2
  let (t3, m) = (SetColorProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SetColorProcessor__s_getInstance_0 0
SetColorProcessor.s_getInstance_0 : St -> (Z, St)
SetColorProcessor.s_getInstance_0 m =
  let (t1, m) = (SetColorProcessor.clinit m)
  let (t2, m) = (SetColorProcessor.sget_instanceC m)
  (t2, m)
# jfn SetColorProcessor__m_updateColor_5__pOOOIO 6
SetColorProcessor.m_updateColor_5.pOOOIO : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SetColorProcessor.m_updateColor_5.pOOOIO v_this v_p_imageModifierUtil v_p_originalImage v_p_imageToShow v_p_index v_p_basicColor m =
  let v_l_imageModifierUtil = v_p_imageModifierUtil
  let v_l_originalImage = v_p_originalImage
  let v_l_imageToShow = v_p_imageToShow
  let v_l_index = v_p_index
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (jm_setColor_4.hOOIO v_l_imageModifierUtil v_l_originalImage v_l_imageToShow v_l_index v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

