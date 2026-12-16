# jpackage org.allbinary.game.collision
# jclass Collision2DProcessor extends CollisionProcessor
# jglobal Collision2DProcessor__sinit (Z/S +0)
# jfn Collision2DProcessor__clinit 0
Collision2DProcessor.clinit : St -> (Z, St)
Collision2DProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:Collision2DProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Collision2DProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (CollisionProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn Collision2DProcessor__initFields 1
Collision2DProcessor.initFields : Z -> St -> (Z, St)
Collision2DProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn Collision2DProcessor__init_0 1
Collision2DProcessor.init_0 : Z -> St -> (Z, St)
Collision2DProcessor.init_0 v_this m =
  let (t1, m) = (CollisionProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Collision2DProcessor.initFields v_this m)
    (t3, m)
  }
# jfn Collision2DProcessor__new_0 0
Collision2DProcessor.new_0 : St -> (Z, St)
Collision2DProcessor.new_0 m =
  let (t1, m) = (Collision2DProcessor.clinit m)
  let (t2, m) = (jnew {{c:Collision2DProcessor}} {{s:Collision2DProcessor}} m)
  let v_this = t2
  let (t3, m) = (Collision2DProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer 3
Collision2DProcessor.m_isCollision_2.pOO.xAllBinaryLayer_AllBinaryLayer : Z -> Z -> Z -> St -> (Z, St)
Collision2DProcessor.m_isCollision_2.pOO.xAllBinaryLayer_AllBinaryLayer v_this v_p_myLayer v_p_myLayer2 m =
  let v_l_myLayer = v_p_myLayer
  let v_l_myLayer2 = v_p_myLayer2
  let (t1, m) = (jm_getXP_0 v_l_myLayer2 m)
  let (t2, m) = (jm_getX2_0 v_l_myLayer m)
  let (t5, m) = if (zge t1 t2) { (1, m) } else { let (t3, m) = (jm_getYP_0 v_l_myLayer2 m); let (t4, m) = (jm_getY2_0 v_l_myLayer m); ((zge t3 t4), m) }
  let (t8, m) = if t5 { (1, m) } else { let (t6, m) = (jm_getX2_0 v_l_myLayer2 m); let (t7, m) = (jm_getXP_0 v_l_myLayer m); ((zle t6 t7), m) }
  let (t11, m) = if t8 { (1, m) } else { let (t9, m) = (jm_getY2_0 v_l_myLayer2 m); let (t10, m) = (jm_getYP_0 v_l_myLayer m); ((zle t9 t10), m) }
  if t11 {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }

