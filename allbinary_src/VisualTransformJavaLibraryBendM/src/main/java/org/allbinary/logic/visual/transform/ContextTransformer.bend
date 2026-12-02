# jpackage org.allbinary.logic.visual.transform
# jclass ContextTransformer extends BasicTransformer
# jglobal ContextTransformer__sinit (Z/S +0)
# jfn ContextTransformer__clinit 0
ContextTransformer.clinit : St -> (Z, St)
ContextTransformer.clinit m =
  let (t1, m) = (jr_gget {{g:ContextTransformer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ContextTransformer__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicTransformer.clinit m)
    ((Z/S +0), m)
  }
# jfn ContextTransformer__initFields 1
ContextTransformer.initFields : Z -> St -> (Z, St)
ContextTransformer.initFields v_this m =
  ((Z/S +0), m)
# jfn ContextTransformer__init_2 3
ContextTransformer.init_2 : Z -> Z -> Z -> St -> (Z, St)
ContextTransformer.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (BasicTransformer.init_2 v_this v_l_abeClientInformation v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ContextTransformer.initFields v_this m)
    let (t4, m) = (jm_getURIResolver_0 v_this m)
    let (t5, m) = (ContextUriResolver.new_1 t4 m)
    let (t6, m) = (jm_setURIResolver_1.hO v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ContextTransformer__new_2 2
ContextTransformer.new_2 : Z -> Z -> St -> (Z, St)
ContextTransformer.new_2 v_p_abeClientInformation v_p_transformInfoInterface m =
  let (t1, m) = (ContextTransformer.clinit m)
  let (t2, m) = (jnew {{c:ContextTransformer}} {{s:ContextTransformer}} m)
  let v_this = t2
  let (t3, m) = (ContextTransformer.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

