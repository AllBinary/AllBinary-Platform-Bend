# jpackage org.allbinary.game.configuration.feature
# jclass GraphicsFeature extends Feature
# jglobal GraphicsFeature__sinit (Z/S +0)
# jfn GraphicsFeature__clinit 0
GraphicsFeature.clinit : St -> (Z, St)
GraphicsFeature.clinit m =
  let (t1, m) = (jr_gget {{g:GraphicsFeature__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GraphicsFeature__sinit}} (Z/S +1) m)
    let (t3, m) = (Feature.clinit m)
    ((Z/S +0), m)
  }
# jfn GraphicsFeature__initFields 1
GraphicsFeature.initFields : Z -> St -> (Z, St)
GraphicsFeature.initFields v_this m =
  ((Z/S +0), m)
# jfn GraphicsFeature__init_1 2
GraphicsFeature.init_1 : Z -> Z -> St -> (Z, St)
GraphicsFeature.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Feature.init_1 v_this v_l_name m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GraphicsFeature.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GraphicsFeature__new_1 1
GraphicsFeature.new_1 : Z -> St -> (Z, St)
GraphicsFeature.new_1 v_p_name m =
  let (t1, m) = (GraphicsFeature.clinit m)
  let (t2, m) = (jnew {{c:GraphicsFeature}} {{s:GraphicsFeature}} m)
  let v_this = t2
  let (t3, m) = (GraphicsFeature.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

