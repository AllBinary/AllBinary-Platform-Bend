# jpackage org.allbinary.game.configuration.feature
# jclass TouchFeature extends Feature
# jglobal TouchFeature__sinit (Z/S +0)
# jfn TouchFeature__clinit 0
TouchFeature.clinit : St -> (Z, St)
TouchFeature.clinit m =
  let (t1, m) = (jr_gget {{g:TouchFeature__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchFeature__sinit}} (Z/S +1) m)
    let (t3, m) = (Feature.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchFeature__initFields 1
TouchFeature.initFields : Z -> St -> (Z, St)
TouchFeature.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchFeature__init_1 2
TouchFeature.init_1 : Z -> Z -> St -> (Z, St)
TouchFeature.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Feature.init_1 v_this v_l_name m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchFeature.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchFeature__new_1 1
TouchFeature.new_1 : Z -> St -> (Z, St)
TouchFeature.new_1 v_p_name m =
  let (t1, m) = (TouchFeature.clinit m)
  let (t2, m) = (jnew {{c:TouchFeature}} {{s:TouchFeature}} m)
  let v_this = t2
  let (t3, m) = (TouchFeature.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

