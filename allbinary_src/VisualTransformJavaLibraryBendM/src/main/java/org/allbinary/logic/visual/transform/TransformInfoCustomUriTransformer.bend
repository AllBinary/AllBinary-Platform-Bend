# jpackage org.allbinary.logic.visual.transform
# jclass TransformInfoCustomUriTransformer extends BasicTransformer
# jglobal TransformInfoCustomUriTransformer__sinit (Z/S +0)
# jfn TransformInfoCustomUriTransformer__clinit 0
TransformInfoCustomUriTransformer.clinit : St -> (Z, St)
TransformInfoCustomUriTransformer.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoCustomUriTransformer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoCustomUriTransformer__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicTransformer.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoCustomUriTransformer__initFields 1
TransformInfoCustomUriTransformer.initFields : Z -> St -> (Z, St)
TransformInfoCustomUriTransformer.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoCustomUriTransformer__init_2 3
TransformInfoCustomUriTransformer.init_2 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoCustomUriTransformer.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (BasicTransformer.init_2 v_this v_l_abeClientInformation v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoCustomUriTransformer.initFields v_this m)
    let (t4, m) = (TransformInfoObjectConfigAndManipulatorFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getInstance_2.hOO t4 v_l_abeClientInformation v_l_transformInfoInterface m)
    let v_l_transformInfoObjectConfigInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getImportUriPath_0 v_l_transformInfoObjectConfigInterface m)
      let (t8, m) = (jm_getURIResolver_0 v_this m)
      let (t9, m) = (CustomUriResolver.new_2 t7 t8 m)
      let (t10, m) = (jm_setURIResolver_1.hO v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TransformInfoCustomUriTransformer__new_2 2
TransformInfoCustomUriTransformer.new_2 : Z -> Z -> St -> (Z, St)
TransformInfoCustomUriTransformer.new_2 v_p_abeClientInformation v_p_transformInfoInterface m =
  let (t1, m) = (TransformInfoCustomUriTransformer.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoCustomUriTransformer}} {{s:TransformInfoCustomUriTransformer}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoCustomUriTransformer.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

