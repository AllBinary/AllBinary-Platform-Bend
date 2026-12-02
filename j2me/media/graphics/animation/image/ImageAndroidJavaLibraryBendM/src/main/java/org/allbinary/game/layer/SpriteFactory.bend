# jpackage org.allbinary.game.layer
# jclass SpriteFactory extends Object implements SpriteFactoryInterface
# jfield SpriteFactory logUtil
# jglobal SpriteFactory__sinit (Z/S +0)
# jglobal SpriteFactory__sv_instance (Z/S +0)
# jfn SpriteFactory__sget_instance 0
SpriteFactory.sget_instance : St -> (Z, St)
SpriteFactory.sget_instance m =
  let (t1, m) = (SpriteFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SpriteFactory__sv_instance}} m)
  (t2, m)
# jfn SpriteFactory__sset_instance 1
SpriteFactory.sset_instance : Z -> St -> (Z, St)
SpriteFactory.sset_instance v_v m =
  let (t1, m) = (SpriteFactory.clinit m)
  let m = (jr_gset {{g:SpriteFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn SpriteFactory__clinit 0
SpriteFactory.clinit : St -> (Z, St)
SpriteFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SpriteFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpriteFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SpriteFactory.new_0 m)
    let m = (jr_gset {{g:SpriteFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SpriteFactory__initFields 1
SpriteFactory.initFields : Z -> St -> (Z, St)
SpriteFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SpriteFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SpriteFactory__init_0 1
SpriteFactory.init_0 : Z -> St -> (Z, St)
SpriteFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpriteFactory.initFields v_this m)
    (t3, m)
  }
# jfn SpriteFactory__new_0 0
SpriteFactory.new_0 : St -> (Z, St)
SpriteFactory.new_0 m =
  let (t1, m) = (SpriteFactory.clinit m)
  let (t2, m) = (jnew {{c:SpriteFactory}} {{s:SpriteFactory}} m)
  let v_this = t2
  let (t3, m) = (SpriteFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpriteFactory__s_getInstance_0 0
SpriteFactory.s_getInstance_0 : St -> (Z, St)
SpriteFactory.s_getInstance_0 m =
  let (t1, m) = (SpriteFactory.clinit m)
  let (t2, m) = (SpriteFactory.sget_instance m)
  (t2, m)
# jfn SpriteFactory__m_createSprite_3__pOII 4
SpriteFactory.m_createSprite_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
SpriteFactory.m_createSprite_3.pOII v_this v_p_image v_p_frameWidth v_p_frameHeight m =
  let v_l_image = v_p_image
  let v_l_frameWidth = v_p_frameWidth
  let v_l_frameHeight = v_p_frameHeight
  let (t1, m) = (jm_getWidth_0 v_l_image m)
  let (t2, m) = (jidiv t1 v_l_frameWidth m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (jidiv t3 v_l_frameHeight m)
  let (t5, m) = (Sprite.new_5 v_l_image v_l_frameWidth v_l_frameHeight t2 t4 m)
  (t5, m)

