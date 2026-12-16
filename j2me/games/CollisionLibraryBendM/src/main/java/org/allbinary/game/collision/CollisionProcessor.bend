# jpackage org.allbinary.game.collision
# jclass CollisionProcessor extends Object
# jglobal CollisionProcessor__sinit (Z/S +0)
# jfn CollisionProcessor__clinit 0
CollisionProcessor.clinit : St -> (Z, St)
CollisionProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:CollisionProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollisionProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CollisionProcessor__initFields 1
CollisionProcessor.initFields : Z -> St -> (Z, St)
CollisionProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn CollisionProcessor__init_0 1
CollisionProcessor.init_0 : Z -> St -> (Z, St)
CollisionProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollisionProcessor.initFields v_this m)
    (t3, m)
  }
# jfn CollisionProcessor__new_0 0
CollisionProcessor.new_0 : St -> (Z, St)
CollisionProcessor.new_0 m =
  let (t1, m) = (CollisionProcessor.clinit m)
  let (t2, m) = (jnew {{c:CollisionProcessor}} {{s:CollisionProcessor}} m)
  let v_this = t2
  let (t3, m) = (CollisionProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer 3
CollisionProcessor.m_isCollision_2.pOO.xAllBinaryLayer_AllBinaryLayer : Z -> Z -> Z -> St -> (Z, St)
CollisionProcessor.m_isCollision_2.pOO.xAllBinaryLayer_AllBinaryLayer v_this v_p_myLayer v_p_myLayer2 m =
  let v_l_myLayer = v_p_myLayer
  let v_l_myLayer2 = v_p_myLayer2
  ((Z/S +0), m)

