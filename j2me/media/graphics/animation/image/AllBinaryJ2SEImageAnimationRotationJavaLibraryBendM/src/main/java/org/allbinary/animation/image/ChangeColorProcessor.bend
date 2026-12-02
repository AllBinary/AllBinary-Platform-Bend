# jpackage org.allbinary.animation.image
# jclass ChangeColorProcessor extends ModifierBaseProcessor
# jglobal ChangeColorProcessor__sinit (Z/S +0)
# jglobal ChangeColorProcessor__sv_instanceC (Z/S +0)
# jfn ChangeColorProcessor__sget_instanceC 0
ChangeColorProcessor.sget_instanceC : St -> (Z, St)
ChangeColorProcessor.sget_instanceC m =
  let (t1, m) = (ChangeColorProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:ChangeColorProcessor__sv_instanceC}} m)
  (t2, m)
# jfn ChangeColorProcessor__sset_instanceC 1
ChangeColorProcessor.sset_instanceC : Z -> St -> (Z, St)
ChangeColorProcessor.sset_instanceC v_v m =
  let (t1, m) = (ChangeColorProcessor.clinit m)
  let m = (jr_gset {{g:ChangeColorProcessor__sv_instanceC}} v_v m)
  (v_v, m)
# jfn ChangeColorProcessor__clinit 0
ChangeColorProcessor.clinit : St -> (Z, St)
ChangeColorProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ChangeColorProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ChangeColorProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifierBaseProcessor.clinit m)
    let (t5, m) = (ChangeColorProcessor.new_0 m)
    let m = (jr_gset {{g:ChangeColorProcessor__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn ChangeColorProcessor__initFields 1
ChangeColorProcessor.initFields : Z -> St -> (Z, St)
ChangeColorProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn ChangeColorProcessor__init_0 1
ChangeColorProcessor.init_0 : Z -> St -> (Z, St)
ChangeColorProcessor.init_0 v_this m =
  let (t1, m) = (ModifierBaseProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ChangeColorProcessor.initFields v_this m)
    (t3, m)
  }
# jfn ChangeColorProcessor__new_0 0
ChangeColorProcessor.new_0 : St -> (Z, St)
ChangeColorProcessor.new_0 m =
  let (t1, m) = (ChangeColorProcessor.clinit m)
  let (t2, m) = (jnew {{c:ChangeColorProcessor}} {{s:ChangeColorProcessor}} m)
  let v_this = t2
  let (t3, m) = (ChangeColorProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ChangeColorProcessor__s_getInstance_0 0
ChangeColorProcessor.s_getInstance_0 : St -> (Z, St)
ChangeColorProcessor.s_getInstance_0 m =
  let (t1, m) = (ChangeColorProcessor.clinit m)
  let (t2, m) = (ChangeColorProcessor.sget_instanceC m)
  (t2, m)
# jfn ChangeColorProcessor__m_updateColor_5__pOOOIO 6
ChangeColorProcessor.m_updateColor_5.pOOOIO : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ChangeColorProcessor.m_updateColor_5.pOOOIO v_this v_p_imageModifierUtil v_p_originalImage v_p_imageToShow v_p_index v_p_basicColor m =
  let v_l_imageModifierUtil = v_p_imageModifierUtil
  let v_l_originalImage = v_p_originalImage
  let v_l_imageToShow = v_p_imageToShow
  let v_l_index = v_p_index
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (jm_changeColor_4.hOOIO v_l_imageModifierUtil v_l_originalImage v_l_imageToShow v_l_index v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

