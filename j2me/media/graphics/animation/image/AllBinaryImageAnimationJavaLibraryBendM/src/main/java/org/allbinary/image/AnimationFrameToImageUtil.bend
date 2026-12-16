# jpackage org.allbinary.image
# jclass AnimationFrameToImageUtil extends Object
# jglobal AnimationFrameToImageUtil__sinit (Z/S +0)
# jglobal AnimationFrameToImageUtil__sv_instance (Z/S +0)
# jfn AnimationFrameToImageUtil__sget_instance 0
AnimationFrameToImageUtil.sget_instance : St -> (Z, St)
AnimationFrameToImageUtil.sget_instance m =
  let (t1, m) = (AnimationFrameToImageUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AnimationFrameToImageUtil__sv_instance}} m)
  (t2, m)
# jfn AnimationFrameToImageUtil__sset_instance 1
AnimationFrameToImageUtil.sset_instance : Z -> St -> (Z, St)
AnimationFrameToImageUtil.sset_instance v_v m =
  let (t1, m) = (AnimationFrameToImageUtil.clinit m)
  let m = (jr_gset {{g:AnimationFrameToImageUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn AnimationFrameToImageUtil__clinit 0
AnimationFrameToImageUtil.clinit : St -> (Z, St)
AnimationFrameToImageUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationFrameToImageUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationFrameToImageUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AnimationFrameToImageUtil.new_0 m)
    let m = (jr_gset {{g:AnimationFrameToImageUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AnimationFrameToImageUtil__initFields 1
AnimationFrameToImageUtil.initFields : Z -> St -> (Z, St)
AnimationFrameToImageUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn AnimationFrameToImageUtil__init_0 1
AnimationFrameToImageUtil.init_0 : Z -> St -> (Z, St)
AnimationFrameToImageUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnimationFrameToImageUtil.initFields v_this m)
    (t3, m)
  }
# jfn AnimationFrameToImageUtil__new_0 0
AnimationFrameToImageUtil.new_0 : St -> (Z, St)
AnimationFrameToImageUtil.new_0 m =
  let (t1, m) = (AnimationFrameToImageUtil.clinit m)
  let (t2, m) = (jnew {{c:AnimationFrameToImageUtil}} {{s:AnimationFrameToImageUtil}} m)
  let v_this = t2
  let (t3, m) = (AnimationFrameToImageUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnimationFrameToImageUtil__s_getInstance_0 0
AnimationFrameToImageUtil.s_getInstance_0 : St -> (Z, St)
AnimationFrameToImageUtil.s_getInstance_0 m =
  let (t1, m) = (AnimationFrameToImageUtil.clinit m)
  let (t2, m) = (AnimationFrameToImageUtil.sget_instance m)
  (t2, m)
# jfn AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation 4
AnimationFrameToImageUtil.m_getInstanceTranslate_3.pIIO.xint_int_Animation : Z -> Z -> Z -> Z -> St -> (Z, St)
AnimationFrameToImageUtil.m_getInstanceTranslate_3.pIIO.xint_int_Animation v_this v_p_width v_p_height v_p_animationInterface m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
  let (t2, m) = (AnimationFrameToImageUtil.sget_instance m)
  let (t3, m) = (jr_classNameOf t2 m)
  let (t4, m) = (jm_get_3.hSII t1 t3 (jishr (ji (jlmul v_l_width (Z/S +3))) (Z/S +1)) (jishr (ji (jlmul v_l_height (Z/S +3))) (Z/S +1)) m)
  let v_l_image = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getGraphics_0 v_l_image m)
    let v_l_graphics = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_tranlateX = (jishr v_l_width (Z/S +2))
      let v_l_tranlateY = (jishr v_l_height (Z/S +2))
      let (t8, m) = (jm_translate_2.hII v_l_graphics v_l_tranlateX v_l_tranlateY m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_paintXY_3.hOII.xGraphics_int_int v_l_animationInterface v_l_graphics (Z/S +0) (Z/S +0) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_translate_2.hII v_l_graphics (ji (jlsub (Z/S +0) v_l_tranlateX)) (ji (jlsub (Z/S +0) v_l_tranlateY)) m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_image, m)
          }
        }
      }
    }
  }
# jfn AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation 4
AnimationFrameToImageUtil.m_getInstanceWH_3.pIIO.xint_int_Animation : Z -> Z -> Z -> Z -> St -> (Z, St)
AnimationFrameToImageUtil.m_getInstanceWH_3.pIIO.xint_int_Animation v_this v_p_width v_p_height v_p_animationInterface m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
  let (t2, m) = (AnimationFrameToImageUtil.sget_instance m)
  let (t3, m) = (jr_classNameOf t2 m)
  let (t4, m) = (jm_get_3.hSII t1 t3 v_l_width v_l_height m)
  let v_l_image = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getGraphics_0 v_l_image m)
    let v_l_graphics = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_paintXY_3.hOII.xGraphics_int_int v_l_animationInterface v_l_graphics (Z/S +0) (Z/S +0) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_image, m)
      }
    }
  }

