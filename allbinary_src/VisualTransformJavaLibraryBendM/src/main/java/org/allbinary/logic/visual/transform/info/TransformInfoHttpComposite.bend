# jlit 6a3bc3aebc39361b882a5a8e3088f327 86 105 101 119 32 78 97 109 101 58 32
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpComposite extends Object
# jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
# jglobal TransformInfoHttpComposite__sinit (Z/S +0)
# jfn TransformInfoHttpComposite__clinit 0
TransformInfoHttpComposite.clinit : St -> (Z, St)
TransformInfoHttpComposite.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoHttpComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoHttpComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoHttpComposite__initFields 1
TransformInfoHttpComposite.initFields : Z -> St -> (Z, St)
TransformInfoHttpComposite.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoHttpComposite.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (TransformInfoHttpComposite.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoHttpComposite__init_1 2
TransformInfoHttpComposite.init_1 : Z -> Z -> St -> (Z, St)
TransformInfoHttpComposite.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHttpComposite.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (TransformInfoHttpComposite.uget_logUtil v_this m)
      let (t9, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let (t10, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t9 m)
      let (t11, m) = (TransformInfoHttpComposite.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_CONSTRUCTOR t11 m)
      let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (TransformInfoHttpComposite.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn TransformInfoHttpComposite__new_1 1
TransformInfoHttpComposite.new_1 : Z -> St -> (Z, St)
TransformInfoHttpComposite.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (TransformInfoHttpComposite.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHttpComposite}} {{s:TransformInfoHttpComposite}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHttpComposite.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHttpComposite__m_getTransformInfoInterface_0 1
TransformInfoHttpComposite.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
TransformInfoHttpComposite.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (TransformInfoHttpComposite.uget_transformInfoInterface v_this m)
  (t1, m)
# jfn TransformInfoHttpComposite__m_getWeblisketSession_0 1
TransformInfoHttpComposite.m_getWeblisketSession_0 : Z -> St -> (Z, St)
TransformInfoHttpComposite.m_getWeblisketSession_0 v_this m =
  let (t1, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t2, m) = (jm_getPageContext_0 v_this m)
  let (t3, m) = (WeblisketSession.new_2 t1 t2 m)
  (t3, m)
# jfn TransformInfoHttpComposite__m_getPageContext_0 1
TransformInfoHttpComposite.m_getPageContext_0 : Z -> St -> (Z, St)
TransformInfoHttpComposite.m_getPageContext_0 v_this m =
  let (t1, m) = (TransformInfoHttpComposite.uget_transformInfoInterface v_this m)
  let (t2, m) = (jm_getPageContext_0 t1 m)
  (t2, m)
# jfn TransformInfoHttpComposite__m_getPropertiesHashMap_0 1
TransformInfoHttpComposite.m_getPropertiesHashMap_0 : Z -> St -> (Z, St)
TransformInfoHttpComposite.m_getPropertiesHashMap_0 v_this m =
  let (t1, m) = (TransformInfoHttpComposite.uget_transformInfoInterface v_this m)
  let (t2, m) = (jm_getPropertiesHashMap_0 t1 m)
  (t2, m)

