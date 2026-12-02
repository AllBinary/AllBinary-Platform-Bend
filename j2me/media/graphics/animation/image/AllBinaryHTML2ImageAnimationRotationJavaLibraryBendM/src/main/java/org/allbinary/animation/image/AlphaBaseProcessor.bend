# jpackage org.allbinary.animation.image
# jclass AlphaBaseProcessor extends Object
# jglobal AlphaBaseProcessor__sinit (Z/S +0)
# jglobal AlphaBaseProcessor__sv_instance (Z/S +0)
# jfn AlphaBaseProcessor__sget_instance 0
AlphaBaseProcessor.sget_instance : St -> (Z, St)
AlphaBaseProcessor.sget_instance m =
  let (t1, m) = (AlphaBaseProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:AlphaBaseProcessor__sv_instance}} m)
  (t2, m)
# jfn AlphaBaseProcessor__sset_instance 1
AlphaBaseProcessor.sset_instance : Z -> St -> (Z, St)
AlphaBaseProcessor.sset_instance v_v m =
  let (t1, m) = (AlphaBaseProcessor.clinit m)
  let m = (jr_gset {{g:AlphaBaseProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn AlphaBaseProcessor__clinit 0
AlphaBaseProcessor.clinit : St -> (Z, St)
AlphaBaseProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:AlphaBaseProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AlphaBaseProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AlphaBaseProcessor.new_0 m)
    let m = (jr_gset {{g:AlphaBaseProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AlphaBaseProcessor__initFields 1
AlphaBaseProcessor.initFields : Z -> St -> (Z, St)
AlphaBaseProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn AlphaBaseProcessor__init_0 1
AlphaBaseProcessor.init_0 : Z -> St -> (Z, St)
AlphaBaseProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AlphaBaseProcessor.initFields v_this m)
    (t3, m)
  }
# jfn AlphaBaseProcessor__new_0 0
AlphaBaseProcessor.new_0 : St -> (Z, St)
AlphaBaseProcessor.new_0 m =
  let (t1, m) = (AlphaBaseProcessor.clinit m)
  let (t2, m) = (jnew {{c:AlphaBaseProcessor}} {{s:AlphaBaseProcessor}} m)
  let v_this = t2
  let (t3, m) = (AlphaBaseProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AlphaBaseProcessor__s_getInstance_0 0
AlphaBaseProcessor.s_getInstance_0 : St -> (Z, St)
AlphaBaseProcessor.s_getInstance_0 m =
  let (t1, m) = (AlphaBaseProcessor.clinit m)
  let (t2, m) = (AlphaBaseProcessor.sget_instance m)
  (t2, m)
# jfn AlphaBaseProcessor__m_setAlpha_4__pOOOI 5
AlphaBaseProcessor.m_setAlpha_4.pOOOI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AlphaBaseProcessor.m_setAlpha_4.pOOOI v_this v_p_imageModifierUtil v_p_originalImage v_p_imageToShow v_p_alpha m =
  let v_l_imageModifierUtil = v_p_imageModifierUtil
  let v_l_originalImage = v_p_originalImage
  let v_l_imageToShow = v_p_imageToShow
  let v_l_alpha = v_p_alpha
  ((Z/S +0), m)

