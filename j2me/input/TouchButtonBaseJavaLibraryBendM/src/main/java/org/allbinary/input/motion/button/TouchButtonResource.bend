# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResource extends Object
# jfield TouchButtonResource RESOURCE HINT
# jglobal TouchButtonResource__sinit (Z/S +0)
# jfn TouchButtonResource__clinit 0
TouchButtonResource.clinit : St -> (Z, St)
TouchButtonResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonResource__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonResource__initFields 1
TouchButtonResource.initFields : Z -> St -> (Z, St)
TouchButtonResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonResource__init_2 3
TouchButtonResource.init_2 : Z -> Z -> Z -> St -> (Z, St)
TouchButtonResource.init_2 v_this v_p_resource v_p_hint m =
  let v_l_resource = v_p_resource
  let v_l_hint = v_p_hint
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonResource.initFields v_this m)
    let (t4, m) = (TouchButtonResource.uset_RESOURCE v_this v_l_resource m)
    let (t5, m) = (TouchButtonResource.uset_HINT v_this v_l_hint m)
    ((Z/S +0), m)
  }
# jfn TouchButtonResource__new_2 2
TouchButtonResource.new_2 : Z -> Z -> St -> (Z, St)
TouchButtonResource.new_2 v_p_resource v_p_hint m =
  let (t1, m) = (TouchButtonResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonResource}} {{s:TouchButtonResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonResource.init_2 v_this v_p_resource v_p_hint m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

