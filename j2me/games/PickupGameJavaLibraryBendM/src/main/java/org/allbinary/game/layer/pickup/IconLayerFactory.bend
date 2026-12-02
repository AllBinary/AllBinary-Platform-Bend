# jpackage org.allbinary.game.layer.pickup
# jclass IconLayerFactory extends Object
# jglobal IconLayerFactory__sinit (Z/S +0)
# jfn IconLayerFactory__clinit 0
IconLayerFactory.clinit : St -> (Z, St)
IconLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:IconLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IconLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn IconLayerFactory__initFields 1
IconLayerFactory.initFields : Z -> St -> (Z, St)
IconLayerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn IconLayerFactory__init_0 1
IconLayerFactory.init_0 : Z -> St -> (Z, St)
IconLayerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IconLayerFactory.initFields v_this m)
    (t3, m)
  }
# jfn IconLayerFactory__new_0 0
IconLayerFactory.new_0 : St -> (Z, St)
IconLayerFactory.new_0 m =
  let (t1, m) = (IconLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:IconLayerFactory}} {{s:IconLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (IconLayerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IconLayerFactory__s_getInstance_3__pOII 3
IconLayerFactory.s_getInstance_3.pOII : Z -> Z -> Z -> St -> (Z, St)
IconLayerFactory.s_getInstance_3.pOII v_p_animationInterface v_p_width v_p_height m =
  let (t1, m) = (IconLayerFactory.clinit m)
  let v_l_animationInterface = v_p_animationInterface
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t2, m) = (IconLayer.new_3 v_l_animationInterface v_l_width v_l_height m)
  (t2, m)

