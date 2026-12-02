# jpackage org.allbinary.game.configuration.feature
# jclass InputFeature extends Feature
# jglobal InputFeature__sinit (Z/S +0)
# jfn InputFeature__clinit 0
InputFeature.clinit : St -> (Z, St)
InputFeature.clinit m =
  let (t1, m) = (jr_gget {{g:InputFeature__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputFeature__sinit}} (Z/S +1) m)
    let (t3, m) = (Feature.clinit m)
    ((Z/S +0), m)
  }
# jfn InputFeature__initFields 1
InputFeature.initFields : Z -> St -> (Z, St)
InputFeature.initFields v_this m =
  ((Z/S +0), m)
# jfn InputFeature__init_1 2
InputFeature.init_1 : Z -> Z -> St -> (Z, St)
InputFeature.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Feature.init_1 v_this v_l_name m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputFeature.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputFeature__new_1 1
InputFeature.new_1 : Z -> St -> (Z, St)
InputFeature.new_1 v_p_name m =
  let (t1, m) = (InputFeature.clinit m)
  let (t2, m) = (jnew {{c:InputFeature}} {{s:InputFeature}} m)
  let v_this = t2
  let (t3, m) = (InputFeature.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

