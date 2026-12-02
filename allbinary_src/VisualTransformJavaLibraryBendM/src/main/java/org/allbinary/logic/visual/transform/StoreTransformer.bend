# jpackage org.allbinary.logic.visual.transform
# jclass StoreTransformer extends BasicTransformer
# jglobal StoreTransformer__sinit (Z/S +0)
# jfn StoreTransformer__clinit 0
StoreTransformer.clinit : St -> (Z, St)
StoreTransformer.clinit m =
  let (t1, m) = (jr_gget {{g:StoreTransformer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreTransformer__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicTransformer.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreTransformer__initFields 1
StoreTransformer.initFields : Z -> St -> (Z, St)
StoreTransformer.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreTransformer__init_2 3
StoreTransformer.init_2 : Z -> Z -> Z -> St -> (Z, St)
StoreTransformer.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (BasicTransformer.init_2 v_this v_l_abeClientInformation v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreTransformer.initFields v_this m)
    let (t4, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t5, m) = (jm_getURIResolver_0 v_this m)
    let (t6, m) = (StoreUriResolver.new_2 t4 t5 m)
    let (t7, m) = (jm_setURIResolver_1.hO v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreTransformer__new_2 2
StoreTransformer.new_2 : Z -> Z -> St -> (Z, St)
StoreTransformer.new_2 v_p_abeClientInformation v_p_transformInfoInterface m =
  let (t1, m) = (StoreTransformer.clinit m)
  let (t2, m) = (jnew {{c:StoreTransformer}} {{s:StoreTransformer}} m)
  let v_this = t2
  let (t3, m) = (StoreTransformer.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

