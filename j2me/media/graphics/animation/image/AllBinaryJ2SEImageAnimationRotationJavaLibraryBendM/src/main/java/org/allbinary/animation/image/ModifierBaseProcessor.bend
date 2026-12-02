# jpackage org.allbinary.animation.image
# jclass ModifierBaseProcessor extends Object
# jglobal ModifierBaseProcessor__sinit (Z/S +0)
# jglobal ModifierBaseProcessor__sv_instance (Z/S +0)
# jfn ModifierBaseProcessor__sget_instance 0
ModifierBaseProcessor.sget_instance : St -> (Z, St)
ModifierBaseProcessor.sget_instance m =
  let (t1, m) = (ModifierBaseProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:ModifierBaseProcessor__sv_instance}} m)
  (t2, m)
# jfn ModifierBaseProcessor__sset_instance 1
ModifierBaseProcessor.sset_instance : Z -> St -> (Z, St)
ModifierBaseProcessor.sset_instance v_v m =
  let (t1, m) = (ModifierBaseProcessor.clinit m)
  let m = (jr_gset {{g:ModifierBaseProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn ModifierBaseProcessor__clinit 0
ModifierBaseProcessor.clinit : St -> (Z, St)
ModifierBaseProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ModifierBaseProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ModifierBaseProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ModifierBaseProcessor.new_0 m)
    let m = (jr_gset {{g:ModifierBaseProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ModifierBaseProcessor__initFields 1
ModifierBaseProcessor.initFields : Z -> St -> (Z, St)
ModifierBaseProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn ModifierBaseProcessor__init_0 1
ModifierBaseProcessor.init_0 : Z -> St -> (Z, St)
ModifierBaseProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ModifierBaseProcessor.initFields v_this m)
    (t3, m)
  }
# jfn ModifierBaseProcessor__new_0 0
ModifierBaseProcessor.new_0 : St -> (Z, St)
ModifierBaseProcessor.new_0 m =
  let (t1, m) = (ModifierBaseProcessor.clinit m)
  let (t2, m) = (jnew {{c:ModifierBaseProcessor}} {{s:ModifierBaseProcessor}} m)
  let v_this = t2
  let (t3, m) = (ModifierBaseProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ModifierBaseProcessor__s_getInstance_0 0
ModifierBaseProcessor.s_getInstance_0 : St -> (Z, St)
ModifierBaseProcessor.s_getInstance_0 m =
  let (t1, m) = (ModifierBaseProcessor.clinit m)
  let (t2, m) = (ModifierBaseProcessor.sget_instance m)
  (t2, m)
# jfn ModifierBaseProcessor__m_updateColor_5__pOOOIO 6
ModifierBaseProcessor.m_updateColor_5.pOOOIO : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ModifierBaseProcessor.m_updateColor_5.pOOOIO v_this v_p_imageModifierUtil v_p_originalImage v_p_imageToShow v_p_index v_p_basicColor m =
  let v_l_imageModifierUtil = v_p_imageModifierUtil
  let v_l_originalImage = v_p_originalImage
  let v_l_imageToShow = v_p_imageToShow
  let v_l_index = v_p_index
  let v_l_basicColor = v_p_basicColor
  ((Z/S +0), m)
# jfn ModifierBaseProcessor__m_updateAlpha_5__pOOOII 6
ModifierBaseProcessor.m_updateAlpha_5.pOOOII : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ModifierBaseProcessor.m_updateAlpha_5.pOOOII v_this v_p_imageModifierUtil v_p_originalImage v_p_imageToShow v_p_index v_p_alpha m =
  let v_l_imageModifierUtil = v_p_imageModifierUtil
  let v_l_originalImage = v_p_originalImage
  let v_l_imageToShow = v_p_imageToShow
  let v_l_index = v_p_index
  let v_l_alpha = v_p_alpha
  ((Z/S +0), m)

