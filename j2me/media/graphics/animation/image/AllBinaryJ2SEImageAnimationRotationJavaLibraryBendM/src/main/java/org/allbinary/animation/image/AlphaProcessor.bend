# jpackage org.allbinary.animation.image
# jclass AlphaProcessor extends ModifierBaseProcessor
# jglobal AlphaProcessor__sinit (Z/S +0)
# jglobal AlphaProcessor__sv_instanceC (Z/S +0)
# jfn AlphaProcessor__sget_instanceC 0
AlphaProcessor.sget_instanceC : St -> (Z, St)
AlphaProcessor.sget_instanceC m =
  let (t1, m) = (AlphaProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:AlphaProcessor__sv_instanceC}} m)
  (t2, m)
# jfn AlphaProcessor__sset_instanceC 1
AlphaProcessor.sset_instanceC : Z -> St -> (Z, St)
AlphaProcessor.sset_instanceC v_v m =
  let (t1, m) = (AlphaProcessor.clinit m)
  let m = (jr_gset {{g:AlphaProcessor__sv_instanceC}} v_v m)
  (v_v, m)
# jfn AlphaProcessor__clinit 0
AlphaProcessor.clinit : St -> (Z, St)
AlphaProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:AlphaProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AlphaProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifierBaseProcessor.clinit m)
    let (t5, m) = (AlphaProcessor.new_0 m)
    let m = (jr_gset {{g:AlphaProcessor__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn AlphaProcessor__initFields 1
AlphaProcessor.initFields : Z -> St -> (Z, St)
AlphaProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn AlphaProcessor__init_0 1
AlphaProcessor.init_0 : Z -> St -> (Z, St)
AlphaProcessor.init_0 v_this m =
  let (t1, m) = (ModifierBaseProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AlphaProcessor.initFields v_this m)
    (t3, m)
  }
# jfn AlphaProcessor__new_0 0
AlphaProcessor.new_0 : St -> (Z, St)
AlphaProcessor.new_0 m =
  let (t1, m) = (AlphaProcessor.clinit m)
  let (t2, m) = (jnew {{c:AlphaProcessor}} {{s:AlphaProcessor}} m)
  let v_this = t2
  let (t3, m) = (AlphaProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AlphaProcessor__s_getInstance_0 0
AlphaProcessor.s_getInstance_0 : St -> (Z, St)
AlphaProcessor.s_getInstance_0 m =
  let (t1, m) = (AlphaProcessor.clinit m)
  let (t2, m) = (AlphaProcessor.sget_instanceC m)
  (t2, m)
# jfn AlphaProcessor__m_updateAlpha_5__pOOOII 6
AlphaProcessor.m_updateAlpha_5.pOOOII : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AlphaProcessor.m_updateAlpha_5.pOOOII v_this v_p_imageModifierUtil v_p_originalImage v_p_imageToShow v_p_index v_p_alpha m =
  let v_l_imageModifierUtil = v_p_imageModifierUtil
  let v_l_originalImage = v_p_originalImage
  let v_l_imageToShow = v_p_imageToShow
  let v_l_index = v_p_index
  let v_l_alpha = v_p_alpha
  let (t1, m) = (jm_setAlpha_4.hOOII v_l_imageModifierUtil v_l_originalImage v_l_imageToShow v_l_index v_l_alpha m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

